.class public final LX/0RAs;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Z)V
    .locals 1

    iput-object p1, p0, LX/0RAs;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iput-boolean p2, p0, LX/0RAs;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0RAs;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-boolean v6, v0, LX/0RAs;->LLJJIJI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->f10()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0Gx6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->w00()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLJI:LX/0R7V;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-virtual {v0}, LX/0R7R;->LJFF()Z

    move-result v4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    iget-object v0, v0, LX/0R7R;->LIZIZ:LX/0PFV;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1f

    const/4 v2, 0x1

    :goto_0
    new-instance v0, LX/0RBK;

    invoke-direct {v0, v1, v6}, LX/0RBK;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Z)V

    invoke-virtual {v7, v0, v4, v2}, LX/0R7V;->LJ(Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLIZZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0FKk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->o00()V

    :cond_0
    invoke-static {}, LX/0GvR;->LIZ()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_8

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-nez v2, :cond_1

    move-object v2, v9

    :cond_1
    instance-of v0, v2, LX/0GUa;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0GUN;->LIZ()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_2
    sget-boolean v0, LX/0RBS;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_8

    :cond_3
    if-eqz v7, :cond_8

    sget-object v0, LX/0RBU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->QY()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v7}, LX/0RBV;->LIZ(Landroid/view/ViewGroup;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    :try_start_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->QY()Landroid/view/ViewGroup;

    move-result-object v4

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_6
    move-object v7, v9

    :cond_7
    move-object v2, v9

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_3
    if-eqz v6, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->loadLynx()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-static {}, LX/0GhV;->LIZ()Ljava/util/List;

    move-result-object v8

    invoke-static {v3, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/model/DynamicData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/model/DynamicData;->dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-static {v0}, LX/0RBO;->LIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLL:I

    :cond_9
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-nez v4, :cond_a

    move-object v4, v9

    :cond_a
    new-instance v2, LX/0GWp;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, LX/0GWp;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJFF:LX/0GUr;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-nez v7, :cond_b

    move-object v7, v9

    :cond_b
    new-instance v6, LX/0GWn;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLJIL:Lcom/lynx/tasm/TemplateData;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLJL:Ljava/util/ArrayList;

    invoke-direct {v6, v4, v2, v0}, LX/0GWn;-><init>(Ljava/lang/ref/WeakReference;Lcom/lynx/tasm/TemplateData;Ljava/util/ArrayList;)V

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJ:LX/04k4;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->s00()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-nez v2, :cond_c

    move-object v2, v9

    :cond_c
    sget-object v0, LX/0QlE;->LIZIZ:LX/0QlG;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIILJJIL:LX/0PcQ;

    :cond_d
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/model/DynamicData;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/model/DynamicData;->dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    sget-object v0, LX/0GiJ;->LIZ:LX/0GiJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GiJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0GiG;->LIZ:LX/0GiG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GiG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {}, LX/0Bs7;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x2

    invoke-static {v1, v5, v9, v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->XZ(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;ZLX/0R8X;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->setRawData(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->s00()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-nez v0, :cond_10

    move-object v0, v9

    :cond_10
    iget-object v15, v0, LX/0GUN;->LJJ:LX/0GV7;

    :goto_4
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->in()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v2, "enable_manage_search_entry"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {}, LX/09Ml;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "enable_visual_search"

    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-virtual {v0}, LX/0R7R;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v2, "enable_native_guess_search"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v4

    invoke-static {v4}, LX/0R3U;->LIZJ(LX/0Glf;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "is_ls_strong_intent_entrance"

    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0R3U;->LIZ(LX/0Glf;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "is_ls_middle_page"

    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZ:Z

    if-eqz v0, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_5

    :cond_14
    move-object v15, v9

    goto :goto_4

    :goto_6
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "isLogin"

    if-eqz v2, :cond_15

    :try_start_2
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_7

    :cond_15
    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_7
    sget-object v0, LX/0GiG;->LIZ:LX/0GiG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GiG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-boolean v0, LX/0Brk;->LJIIIZ:Z

    if-nez v0, :cond_18

    sput-boolean v5, LX/0Brk;->LJIIIZ:Z

    const-string v0, "isFromCache"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v7, "global_disk"

    if-eqz v0, :cond_16

    :try_start_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->y00()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v2, "guess_request_monitor"

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->YZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    const-string v2, "guessSearchData"

    invoke-static {}, LX/0Gix;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-static {}, LX/0Gix;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "getSearchRecomCache_firstScreenCache"

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->YZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :goto_8
    invoke-virtual {v4, v3, v2, v0}, LX/0R7R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_9

    :cond_17
    move-object v0, v9

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_18
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->setRawData(Ljava/lang/String;)V

    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZI:Z

    sget-object v0, LX/0RBY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-virtual {v0}, LX/0R7R;->LJFF()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/1BM2;->LL:LX/1BM2;

    invoke-static {v0}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    :cond_19
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-eqz v0, :cond_1a

    move-object v9, v0

    :cond_1a
    invoke-static {}, LX/0Bs7;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/0Bsf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/0BxK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->z00()Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v12, 0x1

    :goto_a
    sget-object v0, LX/0GiJ;->LIZ:LX/0GiJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GiJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/0GiG;->LIZ:LX/0GiG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GiG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v13, 0x0

    :goto_b
    invoke-static {}, LX/0GiJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0GiG;->LIZ:LX/0GiG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GiG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v14, 0x0

    :goto_c
    invoke-virtual/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LIZJ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;ZZZLcom/lynx/tasm/LynxViewClient;)V

    goto/16 :goto_2

    :cond_1c
    const/4 v14, 0x1

    goto :goto_c

    :cond_1d
    const/4 v13, 0x1

    goto :goto_b

    :cond_1e
    const/4 v12, 0x0

    goto :goto_a

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
