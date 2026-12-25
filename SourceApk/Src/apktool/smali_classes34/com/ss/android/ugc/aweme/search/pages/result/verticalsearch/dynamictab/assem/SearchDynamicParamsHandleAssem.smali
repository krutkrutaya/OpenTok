.class public final Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicParamsHandleAbility;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "LX/03e4;",
        "Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicParamsHandleAbility;",
        "LX/03fA;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewModel;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/03e4;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1BOh;

    new-instance v1, LX/055y;

    const-string v0, "search_dynamic_fragment_data_key"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->LL:LX/055q;

    return-void
.end method

.method public static Us()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchTabAppDiff;->LIZ:LX/0Dnp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dnp;->LIZ()Lcom/ss/android/ugc/aweme/search/appdiff/ISearchTabAppDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchTabAppDiff;->LIZLLL()V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Nf2()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    :goto_0
    invoke-static {v0}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v11, "normal_search"

    const-string v7, "push"

    const-string v6, "search_sug"

    const-string v5, "related_search_keyword"

    const-string v4, "recom_search"

    const-string v3, ""

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1BOh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;

    if-eqz v0, :cond_a

    iget v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;->LLJL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Glf;->getTargetTab()LX/0Cc6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    invoke-static {v0}, LX/0Dj4;->LJIIJ(Ljava/lang/String;)I

    move-result v0

    if-ne v2, v0, :cond_a

    sget-object v0, LX/1BPF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/09hi;->LLLIILIL:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->IL1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/0RLJ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0RLJ;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v3

    :cond_6
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    return-object v1

    :sswitch_0
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :sswitch_1
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, v5

    goto :goto_3

    :sswitch_2
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :sswitch_3
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, v4

    :cond_7
    :goto_3
    move-object v1, v6

    goto :goto_2

    :cond_8
    move-object v0, v9

    goto/16 :goto_0

    :cond_9
    return-object v11

    :cond_a
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->av0()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iB;

    if-eqz v0, :cond_1b

    iget v0, v0, LX/09iB;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/1BOh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;

    if-eqz v0, :cond_1a

    invoke-static {v0, v9}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicPageAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicPageAbility;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicPageAbility;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v10

    :goto_5
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->IL1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/0RLJ;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0RLJ;->LLJJJIL:Ljava/lang/String;

    if-nez v2, :cond_c

    :cond_b
    move-object v2, v3

    :cond_c
    sget-boolean v0, LX/0GSy;->LIZIZ:Z

    if-eqz v0, :cond_e

    const-string v3, "click_more_general_list"

    :cond_d
    :goto_6
    const-string v0, "tab_search"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return-object v3

    :cond_e
    sget-boolean v0, LX/0GSy;->LJIIIIZZ:Z

    if-eqz v0, :cond_f

    const-string v3, "swipe_more_general_list"

    goto :goto_6

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_12

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/1BOh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;->LLJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_11
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v3, "switch_tab"

    goto :goto_6

    :cond_12
    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v3, v0

    goto :goto_6

    :cond_13
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->IL1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/0RLJ;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0RLJ;->LLJJJIL:Ljava/lang/String;

    if-nez v1, :cond_15

    :cond_14
    move-object v1, v3

    :cond_15
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/09hi;->LLLIILIL:Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v3, v0

    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_17
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    move-object v11, v1

    :cond_18
    move-object v3, v11

    goto/16 :goto_6

    :sswitch_4
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v6, v3

    goto :goto_8

    :sswitch_5
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_7

    :sswitch_6
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v6, v5

    goto :goto_8

    :sswitch_7
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v6, v4

    :cond_19
    :goto_8
    move-object v1, v6

    goto :goto_7

    :cond_1a
    move-object v10, v9

    goto/16 :goto_5

    :cond_1b
    move-object v8, v9

    goto/16 :goto_4

    :cond_1c
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x6c4c7767 -> :sswitch_3
        -0x470b671a -> :sswitch_1
        -0x2a53c0d2 -> :sswitch_2
        0x34af1a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6c4c7767 -> :sswitch_7
        -0x470b671a -> :sswitch_6
        -0x2a53c0d2 -> :sswitch_5
        0x34af1a -> :sswitch_4
    .end sparse-switch
.end method

.method public final PI0(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V
    .locals 15

    const/4 v4, 0x1

    const/4 v11, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getSurveyConfig()Lcom/ss/android/ugc/aweme/discover/model/SearchSurveyConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getSearchChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tiktok_mall"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getSearchChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tiktok_ecom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v3, 0x0

    :goto_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1BPj;

    invoke-direct {v0, v3}, LX/1BPj;-><init>(Z)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_1
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicFilterAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicFilterAbility;

    if-eqz v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getDisplayFilterBar()I

    move-result v0

    if-ne v0, v4, :cond_1e

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicFilterAbility;->il(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1BOh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->LLJJJ:LX/0DG2;

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getFeedbackSurvey()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DG2;->setFeedbackSurvey(Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1BOh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->LLJJJ:LX/0DG2;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DG2;->feelGoodToken:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getFeelGood()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1BOh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->LLJJJ:LX/0DG2;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DG2;->feelGoodToken:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v3, LX/1AkO;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getFeedbackSurvey()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getFeelGood()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_6
    invoke-direct {v3, v0, v1}, LX/1AkO;-><init>(Ljava/util/HashMap;Ljava/util/List;)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_7
    move-object/from16 v1, p2

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    :goto_2
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    instance-of v0, v3, LX/038D;

    if-nez v0, :cond_1b

    :cond_8
    :goto_3
    move-object v4, v2

    :goto_4
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJ(LX/04J8;Landroid/app/Activity;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0GXq;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, LX/0GXq;->LIZIZ(I)LX/0GXm;

    move-result-object v4

    if-nez v4, :cond_9

    new-instance v4, LX/0GXs;

    invoke-direct {v4}, LX/0GXs;-><init>()V

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0, v4}, LX/0GXq;->LIZLLL(ILX/0GXs;)V

    :cond_9
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->IL1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/0RLJ;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0RLJ;->LLJJJ:Ljava/lang/String;

    if-nez v5, :cond_b

    :cond_a
    const-string v5, ""

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1BOh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;

    if-eqz v0, :cond_17

    iget v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;->LLJL:I

    :goto_7
    new-instance v0, LX/0GXl;

    invoke-direct {v0}, LX/0GXl;-><init>()V

    iput-object v6, v0, LX/0GXl;->LIZ:Ljava/lang/String;

    iput-object v5, v0, LX/0GXl;->LIZIZ:Ljava/lang/String;

    invoke-interface {v4, v3, v0}, LX/0GXm;->LJFF(ILX/0GXl;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1BOh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->LLJJJ:LX/0DG2;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, LX/0DG2;->setSearchId(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/0DG2;->setSearchKeyword(Ljava/lang/String;)V

    :cond_c
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v4, LX/0GmJ;

    const/4 v7, 0x0

    const/16 v14, 0x1fc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move v13, v11

    invoke-direct/range {v4 .. v14}, LX/0GmJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;ILjava/lang/String;ZI)V

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_d
    invoke-static {v6}, LX/0RV3;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0AoF;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/1BOh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->LLJJJ:LX/0DG2;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0DG2;->searchId:Ljava/lang/String;

    :goto_8
    sput-object v0, LX/0AoF;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v0, v6, v1}, LX/05qX;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->setIsRefreshingData(Z)V

    :cond_f
    sput-boolean v11, LX/0GSy;->LIZIZ:Z

    sget-object v3, LX/0AVw;->Companion:LX/0AWM;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0AWM;->LJFF(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0DHM;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/1BOh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;->LLJL:I

    :goto_9
    invoke-virtual {v1, v0}, LX/0DHM;->setLastShowingPageIndex(I)V

    :cond_10
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v1, LX/0Pby;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1BOh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;->LLJL:I

    :goto_a
    invoke-direct {v1, v0}, LX/0Pby;-><init>(I)V

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_11
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/1BPn;

    invoke-direct {v0, v11}, LX/1BPn;-><init>(Z)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_12
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicSurveyAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicSurveyAbility;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicSurveyAbility;->Dc()V

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :cond_16
    move-object v0, v2

    goto/16 :goto_8

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1a
    instance-of v0, v3, LX/038D;

    if-eqz v0, :cond_8

    check-cast v3, LX/038D;

    invoke-interface {v3}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_3

    :goto_b
    if-eqz v4, :cond_8

    :cond_1b
    instance-of v0, v4, LX/04J8;

    if-eqz v0, :cond_1c

    check-cast v4, LX/04J8;

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_b

    :cond_1d
    move-object v3, v2

    goto/16 :goto_2

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1f
    const/4 v3, 0x1

    goto/16 :goto_0
.end method

.method public final Ts()LX/1BOh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1BOh<",
            "TD;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BOh;

    return-object v0
.end method

.method public final bQ2(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1BOh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicPageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicPageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicPageAbility;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v1

    invoke-virtual {v1}, LX/0Gj4;->LJIILJJIL()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Gj4;->LJJI(I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Gj4;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/0Gj4;->LJIJJLI(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, LX/0Gj4;->LIZLLL()V

    return-void
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final mL1(ILcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1BOh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicPageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicPageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicPageAbility;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/0Gj4;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0Gj4;->LJIILJJIL()V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Gj4;->LJII(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/0Gj4;->LJIJJ(LX/03jC;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Gj4;->LJJI(I)V

    invoke-virtual {v1}, LX/0Gj4;->LIZLLL()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onParentViewCreated()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1BOh;->LL:LX/02LM;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v2}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v2}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v2}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewModel;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v2}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    :cond_0
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1f388f23

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final sa3(LX/0Glf;)V
    .locals 38

    const/4 v1, 0x0

    if-eqz p1, :cond_2c

    invoke-virtual/range {p1 .. p1}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/16 v17, 0x0

    if-eqz v5, :cond_2b

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v0, 0x0

    :goto_1
    const-string v37, ""

    move-object/from16 v9, p0

    if-eqz v0, :cond_1

    sget-object v3, LX/0AVw;->Companion:LX/0AWM;

    invoke-static {v9}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v9}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CPg;->searchVideoModel:LX/0CR9;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0CR9;->groupId:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v5, v37

    :cond_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/1BOh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;

    if-eqz v0, :cond_2a

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicPageAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicPageAbility;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicPageAbility;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    :goto_2
    invoke-static {v9}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->IL1()LX/09FZ;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/0RLJ;

    if-eqz v2, :cond_2

    iget-object v11, v2, LX/0RLJ;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v11, :cond_3

    :cond_2
    move-object/from16 v11, v37

    :cond_3
    invoke-static {v9}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {v2}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->IL1()LX/09FZ;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/0RLJ;

    if-eqz v2, :cond_29

    iget v14, v2, LX/0RLJ;->LLJJJJ:I

    :goto_3
    invoke-static {v9}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v10, LX/1BfO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFilterOption()LX/0E5r;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, LX/0E5r;->isDefaultOption()Z

    move-result v2

    if-nez v2, :cond_27

    const/4 v15, 0x1

    :goto_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFilterOption()LX/0E5r;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, LX/0E5r;->getFilterBy()I

    move-result v16

    :goto_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFilterOption()LX/0E5r;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0E5r;->getSortType()I

    move-result v17

    :cond_4
    sget-object v2, LX/0RCz;->LJ:LX/02zH;

    invoke-static {}, LX/0RD4;->LIZ()LX/0RCz;

    move-result-object v2

    invoke-virtual {v2}, LX/0RCz;->LIZJ()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v20

    sget-object v21, LX/0AoF;->LIZIZ:Ljava/lang/String;

    if-nez v21, :cond_5

    move-object/from16 v21, v37

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugType()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_7

    :cond_6
    move-object/from16 v22, v37

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugGenerateType()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_9

    :cond_8
    move-object/from16 v23, v37

    :cond_9
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-object v3, v2, LX/1BOh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;

    :goto_6
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/1BOh;->LL:LX/02LM;

    :cond_a
    invoke-static {v3, v1}, LX/0R7r;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)Ljava/lang/String;

    move-result-object v24

    sget-boolean v1, LX/0RCf;->LIZ:Z

    sget-boolean v25, LX/0RCf;->LIZ:Z

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    iget-wide v7, v1, LX/039Z;->LJJII:J

    sget-object v3, LX/0AVw;->Companion:LX/0AWM;

    invoke-static {v9}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v9}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0CQz;->isFromComment()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_c

    :cond_b
    move-object/from16 v28, v37

    :cond_c
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    if-eqz v1, :cond_25

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLJJJ:Z

    if-eqz v1, :cond_25

    const-string v29, "1"

    :goto_7
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugUserId()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_e

    :cond_d
    move-object/from16 v30, v37

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getQueryState()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_10

    :cond_f
    move-object/from16 v31, v37

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getBubbleType()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_12

    :cond_11
    move-object/from16 v32, v37

    if-eqz v0, :cond_13

    :cond_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsBubbleClick()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_14

    :cond_13
    move-object/from16 v33, v37

    if-eqz v0, :cond_15

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getBubbleTextType()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_16

    :cond_15
    move-object/from16 v34, v37

    :cond_16
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v2, v1, LX/1BOh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;

    :goto_8
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/1BOh;->LL:LX/02LM;

    :goto_9
    invoke-static {v2, v1}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    if-eqz v1, :cond_22

    const-string v2, "is_from_video"

    invoke-virtual {v1, v2}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_a
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_17

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_18

    :cond_17
    move-object/from16 v2, v37

    :cond_18
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v3, v1, LX/1BOh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;

    :goto_b
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, v1, LX/1BOh;->LL:LX/02LM;

    :goto_c
    invoke-static {v3, v1}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    if-eqz v1, :cond_1f

    const-string v3, "is_from_photo"

    invoke-virtual {v1, v3}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_d
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_19

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1a

    :cond_19
    move-object/from16 v1, v37

    :cond_1a
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v4, v3, LX/1BOh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;

    :goto_e
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v3, v3, LX/1BOh;->LL:LX/02LM;

    :goto_f
    invoke-static {v3, v4, v0}, LX/0PBU;->LIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object/from16 v37, v0

    :cond_1b
    move-wide/from16 v26, v7

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v19, v5

    invoke-direct/range {v10 .. v37}, LX/1BfO;-><init>(Ljava/lang/String;JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v10}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_1c
    return-void

    :cond_1d
    const/4 v3, 0x0

    goto :goto_f

    :cond_1e
    const/4 v4, 0x0

    goto :goto_e

    :cond_1f
    const/4 v1, 0x0

    goto :goto_d

    :cond_20
    const/4 v1, 0x0

    goto :goto_c

    :cond_21
    const/4 v3, 0x0

    goto :goto_b

    :cond_22
    const/4 v2, 0x0

    goto :goto_a

    :cond_23
    const/4 v1, 0x0

    goto :goto_9

    :cond_24
    const/4 v2, 0x0

    goto :goto_8

    :cond_25
    const-string v29, "0"

    goto/16 :goto_7

    :cond_26
    move-object v3, v1

    goto/16 :goto_6

    :cond_27
    const/4 v15, 0x0

    if-eqz v0, :cond_28

    goto/16 :goto_4

    :cond_28
    const/16 v16, 0x0

    if-eqz v0, :cond_4

    goto/16 :goto_5

    :cond_29
    const/4 v14, -0x1

    goto/16 :goto_3

    :cond_2a
    move-object v0, v1

    goto/16 :goto_2

    :cond_2b
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_2c
    move-object v5, v1

    goto/16 :goto_0
.end method

.method public final sc1(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;LX/0E5r;Ljava/lang/String;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;
    .locals 60
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment<",
            "TD;>;",
            "LX/0E5r;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;"
        }
    .end annotation

    move-object/from16 v1, p1

    invoke-static {v1}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->IL1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/0RLJ;

    iget-object v14, v0, LX/0RLJ;->LLJJJ:Ljava/lang/String;

    invoke-static {v1}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->IL1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/0RLJ;

    iget-wide v9, v0, LX/0RLJ;->LLJLILLLLZIIL:J

    invoke-static {v1}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->IL1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/0RLJ;

    iget-object v12, v0, LX/0RLJ;->LLJLL:Ljava/lang/String;

    invoke-static {v1}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->IL1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/0RLJ;

    iget v11, v0, LX/0RLJ;->LLJJJJ:I

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1BOh;->LLJJIJIIJIL:LX/1BOc;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/1BOc;->needLocationParams:Z

    if-ne v0, v6, :cond_13

    const/4 v0, 0x1

    :goto_0
    const/16 v45, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;->nZ()Ljava/lang/String;

    move-result-object v49

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;->mZ()Ljava/util/Map;

    move-result-object v2

    invoke-static/range {p0 .. p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static/range {p0 .. p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Ge8;->LIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    invoke-static {v0}, LX/0FPA;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    if-eqz v2, :cond_10

    invoke-static {v2, v3}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_0
    :goto_2
    invoke-static/range {p0 .. p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    if-nez v2, :cond_e

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/1BOh;->LLJJIJIIJIL:LX/1BOc;

    if-eqz v2, :cond_d

    :goto_4
    iget v5, v2, LX/1BOc;->loadMoreCount:I

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->LLJJJ:LX/0DG2;

    iget-object v4, v2, LX/0DG2;->searchId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchTabAppDiff;->LIZ:LX/0Dnp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dnp;->LIZ()Lcom/ss/android/ugc/aweme/search/appdiff/ISearchTabAppDiff;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchTabAppDiff;->LIZLLL()V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v2

    const-string v31, ""

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/1BOh;->LLJJIJIIJIL:LX/1BOc;

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/1BOc;->searchType:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    move-object/from16 v3, v31

    :cond_4
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget v7, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;->LLJL:I

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;->LLJLIL:Ljava/lang/String;

    invoke-static {v8, v7, v2}, LX/0FNC;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v8, v2, LX/1BOh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;

    :goto_5
    invoke-static/range {p0 .. p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v7

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v7, v8, v2}, LX/0PBU;->LIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Ljava/lang/String;

    move-result-object v40

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJ()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    :goto_6
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugGenerateType()Ljava/lang/String;

    move-result-object v43

    :goto_7
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugDramaAlgo()Ljava/lang/String;

    move-result-object v44

    :goto_8
    if-eqz p4, :cond_5

    sget-object v1, LX/0RCz;->LJ:LX/02zH;

    invoke-static {}, LX/0RD4;->LIZ()LX/0RCz;

    move-result-object v1

    invoke-virtual {v1}, LX/0RCz;->LIZJ()Ljava/lang/String;

    move-result-object v31

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Us()Z

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v1

    invoke-virtual {v1}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/094R;

    iget-wide v1, v1, LX/094R;->LL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Us()Z

    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v47

    sget-object v2, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZ:Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->Ts()LX/1BOh;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/1BOh;->LLJJIJIIJIL:LX/1BOc;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/1BOc;->searchType:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    :goto_9
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZ()Ljava/lang/Integer;

    move-result-object v52

    move-object/from16 v57, p2

    if-eqz v57, :cond_7

    invoke-virtual/range {v57 .. v57}, LX/0E5r;->isDefaultOption()Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v53, 0x1

    :cond_6
    invoke-virtual/range {v57 .. v57}, LX/0E5r;->getFilterBy()I

    move-result v54

    invoke-virtual/range {v57 .. v57}, LX/0E5r;->getSortType()I

    move-result v55

    :goto_a
    new-instance v13, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;

    const/16 v26, 0x0

    const/4 v15, 0x0

    move-object/from16 v33, p5

    move-object/from16 v25, p3

    move/from16 v18, v15

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v32, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v41, v26

    move-object/from16 v46, v26

    move-object/from16 v48, v26

    move-object/from16 v50, v26

    move/from16 v56, v15

    move-object/from16 v58, v26

    move-object/from16 v59, v0

    move/from16 v24, v5

    move-wide/from16 v22, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move/from16 v19, v11

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v59}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIIZLX/0E5r;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/util/Map;)V

    return-object v13

    :cond_7
    const/16 v53, 0x0

    if-nez v57, :cond_6

    const/16 v54, 0x0

    const/16 v55, 0x0

    goto :goto_a

    :cond_8
    const-string v1, "vertical_unknown"

    goto :goto_9

    :cond_9
    move-object/from16 v44, v45

    goto/16 :goto_8

    :cond_a
    move-object/from16 v43, v45

    goto/16 :goto_7

    :cond_b
    move-object/from16 v42, v45

    goto/16 :goto_6

    :cond_c
    move-object/from16 v8, v45

    goto/16 :goto_5

    :cond_d
    new-instance v2, LX/1BOc;

    const/16 v17, 0x0

    const/16 v29, 0x1fff

    move-object v15, v2

    move-object/from16 v16, v45

    move-object/from16 v18, v45

    move-object/from16 v19, v45

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move-object/from16 v25, v45

    move-object/from16 v26, v45

    move-object/from16 v27, v45

    move-object/from16 v28, v45

    move-object/from16 v30, v45

    invoke-direct/range {v15 .. v30}, LX/1BOc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZILcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabPlayConfig;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabApiConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_4

    :cond_e
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static/range {v49 .. v49}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "poi_card_id_list"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_f
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_3

    :cond_10
    move-object v2, v3

    goto/16 :goto_2

    :cond_11
    if-nez v2, :cond_0

    move-object/from16 v2, v45

    goto/16 :goto_2

    :cond_12
    move-object/from16 v49, v45

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final setRequestSuccessConfig(LX/13bZ;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/13bZ;->LIZ:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    iget-object v0, p1, LX/13bZ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicParamsHandleAssem;->PI0(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    return-void
.end method
