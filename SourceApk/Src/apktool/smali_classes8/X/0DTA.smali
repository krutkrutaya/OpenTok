.class public final LX/0DTA;
.super LX/0DT8;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DT8;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 22

    move-object/from16 v5, p1

    check-cast v5, LX/0DqG;

    sget-object v0, LX/0jCq;->LIZ:LX/0jCq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0j0W;->LIZ()Z

    move-result v2

    invoke-static {}, LX/0jdd;->LIZ()Z

    move-result v1

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-nez v2, :cond_6

    if-nez v1, :cond_6

    const/4 v0, 0x0

    :goto_0
    const-string v3, ""

    const/4 v2, 0x0

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    const-class v0, LX/0DqK;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v4, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v5}, LX/0DqG;->getClearCache()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0jAB;->LIZ:Z

    invoke-static {v14}, LX/0jAB;->LIZ(Ljava/lang/Integer;)V

    :cond_2
    invoke-interface {v5}, LX/0DqG;->getClearCache()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0j0W;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadSettingConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadSettingConfig;->enableJsbPreloadAfterClear:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v6, v7}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getRootPageMonitor()LX/04lL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04lL;->getTop()LX/0jWW;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0jWW;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-nez v0, :cond_7

    invoke-static {}, LX/0j0W;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadSettingConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadSettingConfig;->enableJsbPreloadInSafActivity:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_7

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v7

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_7
    new-instance v7, LX/0jCm;

    invoke-direct {v7, v5}, LX/0jCm;-><init>(LX/0DqG;)V

    invoke-static {v1}, LX/0j93;->LIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    if-eqz v10, :cond_e

    :goto_3
    new-instance v15, LX/0jBs;

    invoke-interface {v5}, LX/0DqG;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, LX/0DqG;->getSource()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v15, v0, v6}, LX/0jBs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0j0W;->LIZ()Z

    move-result v1

    invoke-static {}, LX/0jdd;->LIZ()Z

    move-result v5

    if-nez v1, :cond_9

    if-nez v5, :cond_9

    :cond_8
    :goto_4
    const-class v0, LX/0DqK;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v4, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, LX/0jD7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, LX/0jCm;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jBo;

    if-eqz v1, :cond_d

    if-eqz v9, :cond_d

    if-eqz v6, :cond_b

    sget-object v0, LX/0jAB;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0jAB;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_a
    add-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, LX/0jCq;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0jCJ;->LIZ(Ljava/lang/String;)LX/0jBJ;

    move-result-object v11

    invoke-static {v9, v2, v2}, LX/0jCq;->LJII(LX/0jBo;Ljava/util/Map;Ljava/lang/String;)LX/0jBW;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0jBJ;->LJJJLL(LX/0jBW;)V

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    if-eqz v0, :cond_c

    sget-object v8, LX/0jCq;->LJ:LX/0jCs;

    :goto_5
    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xf80

    move-object v1, v9

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-static/range {v8 .. v21}, LX/0jBp;->LIZIZ(LX/0jBp;LX/0jBo;LX/033M;LX/0jBJ;JLjava/lang/Integer;LX/0jBs;LX/0jBr;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;II)V

    :goto_6
    if-eqz v5, :cond_8

    new-instance v0, LX/0jBw;

    invoke-direct {v0, v15, v1}, LX/0jBw;-><init>(LX/0jBs;LX/0jBo;)V

    invoke-static {v0}, LX/0j7f;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_c
    sget-object v8, LX/0jCq;->LIZLLL:LX/0jCh;

    goto :goto_5

    :cond_d
    move-object v1, v9

    goto :goto_6

    :cond_e
    sget-object v10, LX/066Z;->LL:LX/066Z;

    goto/16 :goto_3
.end method
