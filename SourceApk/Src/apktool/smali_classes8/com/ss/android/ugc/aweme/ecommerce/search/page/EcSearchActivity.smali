.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;
.super LX/037K;
.source "SourceFile"

# interfaces
.implements LX/01C2;
.implements LX/037Q;
.implements LX/04FI;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTHELIOScvLGEgLSQ+Kid9OCQrLGEWKxYpKD0wIAQvPSYlITE1"


# instance fields
.field public LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

.field public final LLJJJJ:LX/1BWJ;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:LX/1Tmb;

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/037K;-><init>()V

    new-instance v0, LX/12K2;

    invoke-direct {v0, p0}, LX/12K2;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;)V

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion;->LIZJ(LX/02LM;LX/12K2;)Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    new-instance v0, LX/1BWJ;

    invoke-direct {v0, v1}, LX/1BWJ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;->LLJJJJ:LX/1BWJ;

    new-instance v0, LX/12K1;

    invoke-direct {v0, p0}, LX/12K1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final JJ()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLZI(LX/1Tmb;Z)V
    .locals 25

    move-object/from16 v14, p0

    invoke-virtual {v14}, LX/037K;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v13, "searchParam"

    invoke-virtual {v0, v13}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v14}, LX/037K;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v11, "search_enter_param"

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, LX/0Glf;

    invoke-virtual {v14}, LX/037K;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "search_context_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, LX/0AVw;

    const-string v8, "in_single_stack"

    const/4 v7, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {v14}, LX/037K;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :catch_0
    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIII()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-virtual {v9}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v15, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    invoke-virtual/range {v16 .. v16}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v5, v0, LX/0CPg;->searchVideoModel:LX/0CR9;

    invoke-virtual/range {v16 .. v16}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v4, v0, LX/0CPg;->searchSessionModel:LX/0CQi;

    invoke-virtual/range {v16 .. v16}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v3, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    iget-object v2, v6, LX/0CPg;->searchInputModel:LX/0CRA;

    iget-object v1, v6, LX/0CPg;->searchEventModel:LX/0CRH;

    iget-object v0, v6, LX/0CPg;->singleSearchEcommerceModel:LX/0CRN;

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v21, v1

    move-object/from16 v20, v5

    move-object/from16 v19, v2

    move-object/from16 v18, v15

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v24}, LX/0CPg;->copy(LX/0CQz;LX/0CRA;LX/0CR9;LX/0CRH;LX/0CQi;LX/0CRI;LX/0CRN;)LX/0CPg;

    move-result-object v1

    iget-object v0, v9, LX/0AVw;->LLJJIJI:LX/0DOJ;

    invoke-virtual {v9, v1, v0}, LX/0AVw;->copy(LX/0CPg;LX/0DOJ;)LX/0AVw;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    iget-object v2, v0, LX/0CRI;->singleTabType:Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-virtual {v12, v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSingleTabType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_1
    const-string/jumbo v1, "single_tab_type"

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->updateFeatureStrategy(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    if-eqz v10, :cond_3

    invoke-virtual {v10}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->updateFeatureStrategy(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual/range {v16 .. v16}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    invoke-virtual {v0}, LX/0CRI;->isFromShopVideo()Z

    move-result v0

    if-eqz v10, :cond_4

    invoke-virtual {v10, v0}, LX/0Glf;->setFromShopVideo(Z)V

    :cond_4
    sget-object v0, LX/0FjS;->LIZ:Ljava/util/List;

    invoke-static {v12}, LX/0FjS;->LJFF(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_5
    if-nez v10, :cond_6

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v10

    :cond_6
    :goto_0
    const/4 v1, 0x1

    if-nez v10, :cond_8

    invoke-virtual {v14}, LX/037K;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "enter_from"

    goto :goto_1

    :cond_7
    move-object v10, v7

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v14}, LX/037K;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "group_id"

    :try_start_2
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-object v4, v7

    :goto_2
    invoke-virtual {v14}, LX/037K;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "author_id"

    :try_start_3
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-object v2, v7

    :goto_3
    sget-object v0, LX/0Glf;->Companion:LX/0D8Z;

    invoke-virtual {v0}, LX/0D8Z;->newBuilder()LX/0DnJ;

    move-result-object v0

    iput-object v3, v0, LX/0DnJ;->LIZ:Ljava/lang/String;

    iput-object v4, v0, LX/0DnJ;->LJIILJJIL:Ljava/lang/String;

    iput-object v2, v0, LX/0DnJ;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/0DnJ;->LJ()LX/0Glf;

    move-result-object v10

    :catch_3
    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v14}, LX/037K;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v0, "source_btm_token"

    :try_start_4
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-object v0, v7

    :goto_4
    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSourceBtmToken(Ljava/lang/String;)V

    :cond_9
    if-eqz v10, :cond_b

    invoke-virtual {v10}, LX/0Glf;->getUseSingleStack()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v14}, LX/037K;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/0Glf;->setUseSingleStack(Z)V

    :cond_b
    if-eqz v9, :cond_c

    const-class v0, LX/0AVw;

    invoke-static {v14, v9, v0}, LX/0FFd;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/047P;Ljava/lang/Class;)V

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v9}, LX/0AWM;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0AVw;)V

    :cond_c
    if-eqz v12, :cond_13

    invoke-static {}, LX/1Bai;->LIZ()Z

    move-result v0

    const-string v2, "container"

    move-object/from16 v3, p1

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/1Tma;->LIZ(LX/1Tmb;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v14}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    if-eqz v0, :cond_20

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/1Bqf;->LIZJ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v4

    :goto_5
    invoke-static {v3}, LX/1Tma;->LIZ(LX/1Tmb;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchEnterParam(LX/0Glf;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSourceBtmToken(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPrefetchId(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPrefetchType(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIsPreloadShopResult(Z)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :goto_6
    move-object v12, v4

    :cond_f
    :goto_7
    const/4 v0, 0x3

    new-array v5, v0, [Ljava/lang/String;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, LX/0Glf;->getPreviousPage()Ljava/lang/String;

    move-result-object v4

    :goto_8
    const/4 v0, 0x0

    aput-object v4, v5, v0

    if-eqz v10, :cond_16

    invoke-virtual {v10}, LX/0Glf;->getSourcePage()Ljava/lang/String;

    move-result-object v0

    :goto_9
    aput-object v0, v5, v1

    if-eqz v10, :cond_15

    invoke-virtual {v10}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v7, v1

    :cond_11
    check-cast v7, Ljava/lang/String;

    iput-object v7, v14, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;->LLJJJ:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;->LJIIJJI()V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLILZ:LX/1Bkj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-static {v5, v13, v12}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v12}, LX/1Bqf;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Z

    move-result v1

    const-string v0, "ec_search_follow_up_param"

    if-nez v1, :cond_14

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "ec_search_follow_up_tracking"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :goto_b
    invoke-static {v5, v11, v10}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;-><init>()V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {}, LX/1Bai;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_12

    const-string v1, "ec_search_arg_recreate_page_state"

    iget-object v0, v3, LX/1Tmb;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "ec_search_arg_recreate_passed_suggest"

    iget-boolean v0, v3, LX/1Tmb;->LJFF:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ec_search_arg_recreate_with_sug_search"

    iget-boolean v0, v3, LX/1Tmb;->LJI:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ec_search_arg_recreate_with_suggest_search"

    iget-boolean v0, v3, LX/1Tmb;->LJII:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_12
    invoke-virtual {v14}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0, v4, v2}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {}, LX/1Bai;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz p2, :cond_21

    invoke-virtual {v1}, LX/00H0;->LJIILIIL()V

    :cond_13
    return-void

    :cond_14
    invoke-static {v5, v0, v12}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v5, v12}, LX/1Bqf;->LIZLLL(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    goto :goto_b

    :cond_15
    move-object v1, v7

    goto/16 :goto_a

    :cond_16
    move-object v0, v7

    goto/16 :goto_9

    :cond_17
    move-object v4, v7

    goto/16 :goto_8

    :cond_18
    iget-object v8, v3, LX/1Tmb;->LIZIZ:Ljava/lang/String;

    iget-object v6, v3, LX/1Tmb;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_1d

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    :goto_c
    iget-object v4, v3, LX/1Tmb;->LIZLLL:Ljava/lang/String;

    if-eqz v4, :cond_1c

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    :goto_d
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->copy()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchEnterParam(LX/0Glf;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_19
    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setRealSearchWord(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setRecreateTabName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v4, :cond_1a

    sget-object v0, LX/0Cc6;->Companion:LX/0CcR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0CcR;->LIZ(Ljava/lang/String;)LX/0Cc6;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEcomTargetTab(LX/0Cc6;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_1a
    iget-object v4, v3, LX/1Tmb;->LJ:Ljava/lang/String;

    if-eqz v4, :cond_1b

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_1b
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setShouldRecordInHistory(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPrefetchId(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPrefetchType(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIsPreloadShopResult(Z)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-object v12, v5

    goto/16 :goto_7

    :cond_1c
    move-object v4, v7

    goto :goto_d

    :cond_1d
    move-object v6, v8

    goto :goto_c

    :cond_1e
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->copy()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchEnterParam(LX/0Glf;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_1f
    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setRealSearchWord(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setRecreateTabName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_6

    :cond_20
    move-object v4, v7

    goto/16 :goto_5

    :cond_21
    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    return-void
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/037K;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "search_enter_param"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0Glf;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CfK;->LIZIZ(LX/0Glf;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0Csr;->BUY_X_GET_Y:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v0, "b9476"

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Csr;->EU_BMRM:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v0, "b27850"

    return-object v0

    :cond_2
    sget-object v0, LX/0Csr;->SEA_BXGY:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v0, "b92570"

    return-object v0

    :cond_3
    const-string v0, "b7349"

    return-object v0
.end method

.method public final getEcommerceSearchInfo()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInflater()LX/0Akg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Akg;

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final in()Lorg/json/JSONObject;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "result_channel"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "search_channel"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-object v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const-string v4, "com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchActivity"

    const-string v3, "onCreate"

    const/4 v1, 0x1

    invoke-static {v4, v3, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0FfN;->LIZIZ:LX/1BcK;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1BcK;->LJIIIIZZ:Ljava/lang/Long;

    :cond_0
    sget-object v0, LX/0FfO;->ACTIVITY_CREATE:LX/0FfO;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0FfN;->LJIIIZ(LX/0FfO;LX/0uDF;)Ljava/lang/Object;

    invoke-static {}, LX/1Bai;->LIZ()Z

    move-result v5

    const/4 v2, 0x0

    move-object/from16 v0, p1

    if-eqz v5, :cond_2

    if-eqz v0, :cond_2

    const-string v5, "ec_search_back_keep_stack_token"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    :goto_0
    move-object/from16 v5, p0

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, LX/1Bai;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_1

    if-eqz v0, :cond_1

    const-string v7, "ec_search_recreate_page_state"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1

    new-instance v8, LX/1Tmb;

    const-string v7, "ec_search_recreate_keyword"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "ec_search_recreate_real_search_word"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v7, "ec_search_recreate_target_tab_name"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v7, "ec_search_recreate_enter_method"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v7, "ec_search_recreate_passed_suggest"

    invoke-virtual {v0, v7, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v7, "ec_search_recreate_with_sug_search"

    invoke-virtual {v0, v7, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v7, "ec_search_recreate_with_suggest_search"

    invoke-virtual {v0, v7, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    invoke-direct/range {v8 .. v16}, LX/1Tmb;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_1
    iput-object v8, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;->LLJJJJLIIL:LX/1Tmb;

    new-instance v7, LX/12K9;

    invoke-direct {v7, v5}, LX/12K9;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;)V

    invoke-virtual {v5, v7}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-super {v5, v0}, LX/037K;->onCreate(Landroid/os/Bundle;)V

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;->LLJJJJ:LX/1BWJ;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_1
    move-object v8, v6

    goto :goto_1

    :cond_2
    move-object v7, v6

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v7, v8, LX/1BWJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;->LJ()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v5, v5, v8}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryCoordinatorRegistry;->LIZ(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;LX/1BWJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    new-instance v7, LX/0gVk;

    invoke-direct {v7, v5}, LX/0gVk;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;)V

    invoke-static {v8, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v7, LX/12KA;

    invoke-direct {v7}, LX/12KA;-><init>()V

    invoke-virtual {v5, v7}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    :try_start_1
    sget-object v8, LX/0fHz;->INSTANCE:LX/0fHz;

    const v7, 0x7f0d0072

    invoke-virtual {v8, v5, v7, v6}, LX/0fHz;->getView(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;->LLJJJJLIIL:LX/1Tmb;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v5, v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;->LLLZI(LX/1Tmb;Z)V

    sget-object v0, LX/0pkc;->LIZ:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x6

    if-lt v7, v0, :cond_7

    sget-object v8, LX/0pkc;->LIZ:Ljava/util/Queue;

    invoke-static {v8}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v8, Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_7
    :goto_5
    sget-object v0, LX/0pkc;->LIZ:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, LX/037K;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_6

    :cond_8
    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :goto_6
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v6, :cond_a

    const-string v0, "in_single_stack"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    new-array v0, v1, [Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;

    aput-object v5, v0, v2

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0pkc;->LIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    :goto_7
    invoke-static {v4, v3, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_a
    sget-object v0, LX/0pkc;->LIZ:Ljava/util/Queue;

    invoke-static {v0}, LX/03SI;->LJJLIL(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catch_1
    move-exception v1

    const-string v0, "search"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, LX/037K;->finish()V

    invoke-static {v4, v3, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 9

    move-object v4, p0

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, LX/1Bai;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/152f;->LIZ:Ljava/util/HashSet;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_1
    invoke-super {v4}, LX/037K;->onDestroy()V

    sget-object v1, LX/0pkc;->LIZ:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0Rnn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/1BWH;->LIZ:LX/1BWG;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1e

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/1BWG;->LIZ(LX/1BWG;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_6
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, LX/0376;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;->LLJJJJLIIL:LX/1Tmb;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;->LLLZI(LX/1Tmb;Z)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const-string v2, "com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchActivity"

    const-string v1, "onResume"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/037K;->onResume()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, LX/1Bai;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    sget-object v1, LX/152f;->LIZ:Ljava/util/HashSet;

    monitor-enter v1

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/037K;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "searchParam"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {p0}, LX/037K;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "search_enter_param"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, LX/0Glf;

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0CRI;->singleTabType:Ljava/lang/String;

    if-eqz v2, :cond_3

    if-eqz v5, :cond_2

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSingleTabType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "single_tab_type"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->updateFeatureStrategy(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "single_tab_type"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->updateFeatureStrategy(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0FjS;->LIZ:Ljava/util/List;

    invoke-static {v5}, LX/0FjS;->LJFF(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    const-string v1, "com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchActivity"

    const-string v0, "onResume"

    invoke-static {v1, v0, v3}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v4, p0

    invoke-super {v4, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {}, LX/1Bai;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;->LLJJJJJIL:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "ec_search_back_keep_stack_token"

    invoke-static {v1, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v1, "container"

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->iZ()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/1Bn6;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    new-instance v6, LX/1Tmb;

    const-string v8, "SUGGEST"

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/1Tmb;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_1
    if-eqz v6, :cond_5

    iget-object v1, v6, LX/1Tmb;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    const-string v2, "ec_search_recreate_page_state"

    iget-object v1, v6, LX/1Tmb;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v6, LX/1Tmb;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v2, "ec_search_recreate_keyword"

    iget-object v1, v6, LX/1Tmb;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v1, v6, LX/1Tmb;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v2, "ec_search_recreate_real_search_word"

    iget-object v1, v6, LX/1Tmb;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    iget-object v1, v6, LX/1Tmb;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v2, "ec_search_recreate_target_tab_name"

    iget-object v1, v6, LX/1Tmb;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v1, v6, LX/1Tmb;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v2, "ec_search_recreate_enter_method"

    iget-object v1, v6, LX/1Tmb;->LJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    const-string v2, "ec_search_recreate_passed_suggest"

    iget-boolean v1, v6, LX/1Tmb;->LJFF:Z

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ec_search_recreate_with_sug_search"

    iget-boolean v1, v6, LX/1Tmb;->LJI:Z

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ec_search_recreate_with_suggest_search"

    iget-boolean v1, v6, LX/1Tmb;->LJII:Z

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->bZ()LX/1BkC;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/1BkC;->N5()Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;->xa1()LX/1Bhw;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->bZ()LX/1BkC;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/1BkC;->vr()Z

    move-result v1

    if-ne v1, v7, :cond_b

    const/4 v8, 0x1

    :goto_2
    invoke-static {}, LX/1Bkw;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/search/page/backstrace/EcSearchBackNode;

    instance-of v1, v6, LX/1BkY;

    if-eqz v1, :cond_9

    if-eqz v6, :cond_9

    invoke-static {}, LX/1Bk0;->LJ()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/backstrace/EcSearchBackNode;->t1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/1BkZ;

    if-eqz v1, :cond_9

    check-cast v4, LX/1BkZ;

    if-eqz v4, :cond_9

    iget-boolean v1, v4, LX/1BkZ;->LIZIZ:Z

    if-ne v1, v7, :cond_9

    const/4 v14, 0x1

    :goto_3
    invoke-static {}, LX/1Bkw;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/search/page/backstrace/EcSearchBackNode;

    instance-of v1, v6, LX/1BkY;

    if-eqz v1, :cond_7

    if-eqz v6, :cond_7

    invoke-static {}, LX/1Bk0;->LJ()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/backstrace/EcSearchBackNode;->t1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/1BkZ;

    if-eqz v1, :cond_7

    check-cast v4, LX/1BkZ;

    if-eqz v4, :cond_7

    iget-boolean v1, v4, LX/1BkZ;->LIZLLL:Z

    if-ne v1, v7, :cond_7

    const/4 v15, 0x1

    :goto_4
    sget-object v1, LX/1Bhw;->RESULT:LX/1Bhw;

    if-eq v3, v1, :cond_c

    new-instance v6, LX/1Tmb;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    move-object v7, v6

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v7 .. v15}, LX/1Tmb;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_7
    const/4 v15, 0x0

    goto :goto_4

    :cond_8
    const/4 v15, 0x0

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    goto :goto_3

    :cond_a
    const/4 v14, 0x0

    goto :goto_3

    :cond_b
    const/4 v8, 0x0

    goto :goto_2

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->dZ()Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    move-result-object v6

    if-nez v6, :cond_d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    invoke-static {v4, v1, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    if-eqz v6, :cond_e

    :cond_d
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;->mo()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v4

    if-nez v4, :cond_10

    :cond_e
    :goto_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLLLZL()LX/1Ba5;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v4, v1, LX/1Ba5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-nez v4, :cond_10

    :cond_f
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v4, :cond_15

    :cond_10
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_15

    :goto_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getRealSearchWord()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_16

    :goto_7
    if-eqz v6, :cond_12

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;->sl()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v6, :cond_12

    invoke-interface {v6, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;->getTabNameByIndex(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    :goto_8
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    :goto_9
    new-instance v6, LX/1Tmb;

    move-object v7, v6

    invoke-direct/range {v7 .. v15}, LX/1Tmb;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_11
    move-object v13, v2

    goto :goto_9

    :cond_12
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEcomTargetTab()LX/0Cc6;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getRecreateTabName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_14

    goto :goto_8

    :cond_14
    move-object v12, v2

    goto :goto_8

    :cond_15
    move-object v10, v2

    if-eqz v4, :cond_16

    goto/16 :goto_6

    :cond_16
    move-object v11, v10

    goto :goto_7

    :cond_17
    move-object v6, v2

    goto/16 :goto_5

    :cond_18
    move-object v3, v2

    goto/16 :goto_0

    :cond_19
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;->LLJJJJLIIL:LX/1Tmb;

    goto/16 :goto_1
.end method

.method public final onStart()V
    .locals 4

    const v0, 0x31664

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method
