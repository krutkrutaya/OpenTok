.class public final LX/1DCS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ulk;


# instance fields
.field public LIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/0v4J;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/0v4J;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/1DCR;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/1DCR;

    iget v2, v5, LX/1DCR;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1DCR;->LLJJIJIL:I

    :goto_0
    iget-object v7, v5, LX/1DCR;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1DCR;->LLJJIJIL:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v1, v5, LX/1DCR;->LL:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    new-instance v5, LX/1DCR;

    invoke-direct {v5, v3, v4}, LX/1DCR;-><init>(LX/1DCS;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/account/AccountDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v0, v1, v6, v7}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v3, LX/1DCS;->LIZ:Lkotlin/Pair;

    if-eqz v6, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v4J;

    invoke-static {v0}, LX/0v4E;->LIZ(LX/0v4J;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v7

    goto :goto_1

    :cond_4
    :try_start_0
    sget-object v0, LX/1DCT;->LIZ:LX/1DCU;

    iput-object v1, v5, LX/1DCR;->LL:Ljava/lang/Object;

    iput v9, v5, LX/1DCR;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1DCU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DCT;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, LX/1DCT;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v7, v0, :cond_6

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTokenResponse;

    goto :goto_2

    :cond_5
    move-object v7, v2

    :cond_6
    :goto_2
    if-ne v7, v4, :cond_7

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTokenResponse;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v7, v2

    :cond_8
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTokenResponse;

    if-eqz v7, :cond_10

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTokenResponse;->data:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTokenResponseData;

    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTokenResponseData;->tokenInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;

    if-eqz v4, :cond_10

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->bizServiceId:I

    iput v0, v3, LX/1DCS;->LIZIZ:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->env:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_b

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v5, v6, v0, v11}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_7
    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/localtest/LocalTestDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_ILocalTestDependencyService(Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/ILocalTestDependencyService;

    invoke-static {v5, v6, v0, v10}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_8
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/ILocalTestDependencyService;

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/ILocalTestDependencyService;->enableBoe()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/ILocalTestDependencyService;->isPPEEnable()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v9, 0x0

    :cond_9
    if-eqz v9, :cond_b

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "x-tt-env"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->env:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->env:Ljava/lang/String;

    const-string v0, "ppe_"

    invoke-static {v5, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v6, "1"

    if-eqz v0, :cond_a

    const-string v0, "x-use-ppe"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->env:Ljava/lang/String;

    const-string v0, "boe_"

    invoke-static {v5, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "x-use-boe"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v5, LX/0v4J;

    iget v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTokenResponse;->code:I

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->token:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->imBuyerId:Ljava/lang/String;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->env:Ljava/lang/String;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->idcRegion:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->wsUrl:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->apiUrl:Ljava/lang/String;

    iget v13, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->fpId:I

    iget v14, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->appId:I

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->appKey:Ljava/lang/String;

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;->frontierServiceId:I

    move-object/from16 v18, v2

    move-object/from16 v17, v2

    move/from16 v16, v0

    invoke-direct/range {v5 .. v18}, LX/0v4J;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/util/Map;Ljava/util/Map;)V

    invoke-static {v5}, LX/0v4E;->LIZ(LX/0v4J;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/1DCS;->LIZ:Lkotlin/Pair;

    :cond_c
    return-object v5

    :cond_d
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/ILocalTestDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v10

    goto/16 :goto_8

    :cond_e
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v11

    goto/16 :goto_7

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_10
    return-object v2
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v0

    const-string v1, "shop_id"

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
