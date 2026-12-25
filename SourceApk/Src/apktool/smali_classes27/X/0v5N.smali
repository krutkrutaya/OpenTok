.class public final LX/0v5N;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Plr;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0v5M;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0v5M;

    iget v2, v5, LX/0v5M;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0v5M;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0v5M;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0v5M;->LLJJIJIIJIL:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    goto :goto_3

    :cond_0
    new-instance v5, LX/0v5M;

    invoke-direct {v5, p0, p3}, LX/0v5M;-><init>(LX/0v5N;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/account/AccountDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(Z)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    :goto_1
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0v5O;->LIZ:LX/0v5P;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    iput v7, v5, LX/0v5M;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0v5P;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v5O;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, v1, p2, v5}, LX/0v5O;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_6

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCResponse;

    goto :goto_2

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v6

    goto :goto_1

    :cond_5
    move-object v2, v8

    :cond_6
    :goto_2
    if-ne v2, v4, :cond_7

    return-object v4

    :goto_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCResponse;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCResponse;->data:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCData;

    goto :goto_4

    :cond_8
    move-object v0, v8

    :goto_4
    if-nez v0, :cond_9

    move-object v1, v8

    goto :goto_5

    :cond_9
    new-instance v1, LX/0Plr;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCResponse;->data:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCData;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCData;->targetIdc:Ljava/lang/String;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCData;->currentTimestamp:J

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCData;->delaySecond:I

    invoke-direct {v1, v4, v2, v3, v0}, LX/0Plr;-><init>(Ljava/lang/String;JI)V

    :goto_5
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return-object v1

    :cond_a
    return-object v8
.end method
