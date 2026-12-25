.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcSearchAIAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:LX/0BMC;

.field public LLJJIJIL:LX/1Dbn;

.field public LLJJJ:Z

.field public LLJJJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Oa()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Ts()Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    return-object v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hP()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cancelCurrentRequest: currentChatJob="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJJJLIIL:LX/040a;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isActive="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJJJLIIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJJJLIIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJJJLIIL:LX/040a;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event_type"

    const-string v0, "exit"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJJIL:J

    sub-long/2addr v2, v0

    const-string v0, "stay_duration"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "rd_tiktokec_ai_search_trace"

    invoke-static {v0, v4}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIIJIL:LX/0BMC;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BMC;->LLLILZLLLI(Z)V

    :cond_0
    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIIJIL:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BMC;->onHide()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIIJIL:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BMC;->onShow()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJJIL:J

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event_type"

    const-string v0, "entry"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rd_tiktokec_ai_search_trace"

    invoke-static {v0, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v8, "activity_on_create_start_time"

    const-string v7, "activity_on_create_start"

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_8

    const-string v0, "ec_ai_search_perf_base_elapsed_ms"

    const-wide/16 v3, 0x0

    invoke-virtual {v10, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_8

    const-string v0, "ec_ai_search_perf_base_system_ms"

    invoke-virtual {v10, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v0, v11, v3

    if-lez v0, :cond_8

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ec_ai_search_perf_activity_set_content_view_end_elapsed_ms"

    invoke-virtual {v10, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v0, v11, v3

    if-lez v0, :cond_0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "activity_set_content_view_end"

    invoke-virtual {v5, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "ec_ai_search_perf_fragment_on_view_created_elapsed_ms"

    invoke-virtual {v10, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v0, v9, v3

    if-lez v0, :cond_1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "fragment_on_view_created"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v3, LX/0kRo;

    invoke-direct {v3, v1, v2, v5}, LX/0kRo;-><init>(JLjava/util/Map;)V

    :goto_0
    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    new-instance v4, LX/1Dbn;

    iget-wide v0, v3, LX/0kRo;->LIZ:J

    iget-object v2, v3, LX/0kRo;->LIZIZ:Ljava/util/Map;

    invoke-direct {v4, v0, v1, v2}, LX/1Dbn;-><init>(JLjava/util/Map;)V

    :goto_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIL:LX/1Dbn;

    const-string v0, "assem_on_view_created"

    invoke-static {v4, v0}, LX/1Dbn;->LIZ(LX/1Dbn;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v1, LY/AObserverS199S0100000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AObserverS199S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    :goto_2
    const-string v8, "requestParams"

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    const-string v4, "trackParams"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    const-string v2, "featureParams"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    new-instance v0, LX/05PE;

    invoke-direct {v0, v7, v3, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "disableNativePreRequest"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :goto_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    move-result-object v10

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJJJ:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJJJJIL:Ljava/lang/String;

    if-nez v0, :cond_9

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJJIL:Ljava/lang/String;

    iput-object v11, v10, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJJJ:Ljava/lang/String;

    iput-object v7, v10, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJJJJIL:Ljava/lang/String;

    if-nez v3, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_2
    const/4 v3, 0x0

    goto :goto_6

    :cond_3
    move-object v1, v6

    goto :goto_5

    :cond_4
    move-object v3, v6

    goto :goto_4

    :cond_5
    move-object v7, v6

    goto :goto_3

    :cond_6
    move-object v0, v6

    goto :goto_2

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v4, LX/1Dbn;

    const/4 v2, 0x2

    new-array v10, v2, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v10, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v10, v9

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v4, v0, v1, v2}, LX/1Dbn;-><init>(JLjava/util/Map;)V

    goto/16 :goto_1

    :cond_8
    move-object v3, v6

    goto/16 :goto_0

    :goto_7
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status_code"

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->La3(Lcom/google/gson/n;)V

    invoke-static {v7}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJJ:Ljava/lang/String;

    iput-boolean v9, v10, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(Lorg/json/JSONObject;I)V

    invoke-virtual {v10, v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->Ma3(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    :goto_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v1, LY/AObserverS199S0100000_33_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AObserverS199S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIIJIL:LX/0BMC;

    if-nez v0, :cond_11

    sget-object v0, LX/0tnu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    move-result-object v9

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_1
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_a

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJJJ:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_c
    :goto_a
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lynx_init_timestamp"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ai_search_perf"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIL:LX/1Dbn;

    if-eqz v1, :cond_d

    const-string v0, "lynx_init_start"

    invoke-static {v1, v0}, LX/1Dbn;->LIZ(LX/1Dbn;Ljava/lang/String;)V

    :cond_d
    const-class v0, LX/13UQ;

    const/4 v1, 0x6

    invoke-static {v0, v6, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/13UO;

    invoke-static {v0, v6, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    sget-object v1, LX/0CuG;->LIZ:LX/0CuG;

    new-instance v0, LX/0Ezp;

    invoke-direct {v0}, LX/0Ezp;-><init>()V

    iput-boolean v5, v0, LX/0Ezp;->LIZLLL:Z

    iput-boolean v5, v0, LX/0Ezp;->LJ:Z

    invoke-virtual {v1, v3, v0}, LX/0CuG;->LIZJ(Ljava/lang/String;LX/0Ezp;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V

    const-class v1, LX/0FW3;

    new-instance v0, LX/1QZQ;

    invoke-direct {v0, v2}, LX/1QZQ;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/1Dbm;

    invoke-direct {v0, p0}, LX/1Dbm;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;)V

    invoke-static {v2, v3, v1, v0}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v0

    check-cast v0, LX/0BMC;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIIJIL:LX/0BMC;

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIL:LX/1Dbn;

    if-eqz v1, :cond_f

    const-string v0, "lynx_kit_view_created"

    invoke-static {v1, v0}, LX/1Dbn;->LIZ(LX/1Dbn;Ljava/lang/String;)V

    :cond_f
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIIJIL:LX/0BMC;

    if-eqz v2, :cond_11

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIL:LX/1Dbn;

    if-eqz v1, :cond_10

    const-string v0, "lynx_load_called_start"

    invoke-static {v1, v0}, LX/1Dbn;->LIZ(LX/1Dbn;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v2}, LX/0BMC;->load()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIL:LX/1Dbn;

    if-eqz v1, :cond_11

    const-string v0, "lynx_load_called_end"

    invoke-static {v1, v0}, LX/1Dbn;->LIZ(LX/1Dbn;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIIJIL:LX/0BMC;

    if-eqz v1, :cond_12

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_12
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2237ac3f

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final vu2(Ljava/util/Map;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    move-result-object v3

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJL:Z

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJJ:Ljava/lang/String;

    if-eqz p2, :cond_0

    if-eqz v2, :cond_0

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->Ma3(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJJ:Ljava/lang/String;

    goto :goto_0
.end method
