.class public final LX/0DrY;
.super Lv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1ZgA;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lv$b;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 20

    invoke-interface/range {p1 .. p1}, Lv$b;->getByUser()Ljava/lang/Number;

    move-result-object v12

    const-class v0, Lv$c;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v6

    check-cast v6, Lv$c;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    iget-object v0, v11, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v9

    if-eqz v9, :cond_0

    :goto_1
    instance-of v0, v8, LX/02LM;

    move-object/from16 v10, p2

    if-eqz v0, :cond_c

    invoke-static {v9, v8}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJLI(LX/04J8;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v3, v8

    check-cast v3, LX/02LM;

    invoke-static {v3, v9}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->Y32()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/1Af6;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/1Af6;->LL:Z

    if-ne v0, v1, :cond_a

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lv$c;->setRefreshResult(Ljava/lang/Number;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v0}, Lv$c;->setLocationMobParams(Ljava/util/Map;)V

    const-string v0, ""

    invoke-interface {v10, v6, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/038D;

    if-nez v0, :cond_3

    :cond_1
    :goto_2
    move-object v9, v4

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_1

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_3
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v2, LX/038D;

    if-nez v0, :cond_6

    :cond_4
    :goto_4
    move-object v9, v4

    goto/16 :goto_1

    :cond_5
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_4

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :goto_5
    if-eqz v9, :cond_4

    :cond_6
    instance-of v0, v9, LX/04J8;

    if-eqz v0, :cond_7

    check-cast v9, LX/04J8;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v9

    goto :goto_5

    :cond_8
    move-object v2, v4

    goto :goto_3

    :cond_9
    move-object v8, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v11, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_d

    :goto_6
    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_7
    invoke-static {v1, v3}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v1, LX/0wYo;

    invoke-direct {v1, v0, v4}, LX/0wYo;-><init>(Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_b
    if-eqz v2, :cond_c

    new-instance v0, LX/1Av6;

    invoke-direct {v0}, LX/1Av6;-><init>()V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_c
    sget-object v13, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string v14, "search"

    const-string v15, "poi_biz"

    sget-object v16, LX/0RAC;->LIZIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    sget-object v17, LX/0RAC;->LIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v5, LX/1Zg2;

    invoke-direct/range {v5 .. v12}, LX/1Zg2;-><init>(Lv$c;Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;Landroid/app/Activity;LX/04J8;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DrY;Ljava/lang/Number;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v19}, LX/0HVJ;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;)V

    return-void

    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_10

    :cond_e
    :goto_8
    move-object v1, v4

    goto :goto_7

    :cond_f
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_e

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    :goto_9
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    instance-of v0, v5, LX/038D;

    if-nez v0, :cond_13

    goto :goto_8

    :cond_11
    move-object v5, v4

    goto :goto_9

    :cond_12
    instance-of v0, v5, LX/038D;

    if-eqz v0, :cond_e

    check-cast v5, LX/038D;

    invoke-interface {v5}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_8

    :goto_a
    if-eqz v1, :cond_e

    :cond_13
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_14

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_e

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_a
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 3

    check-cast p1, Lv$b;

    const-string v2, "nany"

    const-string v1, "bpea-search_poi_fetch_location"

    const/high16 v0, 0x58000000

    invoke-static {v1, v0, v2}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;ILjava/lang/String;)Lcom/bytedance/bpea/basics/Cert;

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/0DrY;->LIZJ(Lv$b;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    return-void
.end method
