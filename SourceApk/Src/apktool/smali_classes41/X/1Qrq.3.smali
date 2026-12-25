.class public final LX/1Qrq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Qrt;LX/1Qsr;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;Ljava/lang/Object;)LX/1Qrt;
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    new-instance v5, LX/1Qrr;

    invoke-direct {v5, p0, p1, p2, p3}, LX/1Qrr;-><init>(LX/1Qrt;LX/1Qsr;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJJIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qrp;

    invoke-virtual {v1, v5}, LX/1Qrp;->LIZIZ(LX/1Qrr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, LX/1Qrp;->LIZ(LX/1Qrr;)LX/1Qrn;

    move-result-object v3

    :goto_1
    iget-object v2, v5, LX/1Qrr;->LIZIZ:LX/1Qsr;

    iget-object v1, v5, LX/1Qrr;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    iget-object v0, v5, LX/1Qrr;->LIZLLL:Ljava/lang/Object;

    new-instance v5, LX/1Qrr;

    invoke-direct {v5, v3, v2, v1, v0}, LX/1Qrr;-><init>(LX/1Qrt;LX/1Qsr;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v3, v5, LX/1Qrr;->LIZ:LX/1Qrt;

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/1Qrr;->LIZ:LX/1Qrt;

    return-object v0
.end method
