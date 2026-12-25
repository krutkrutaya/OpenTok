.class public Lcom/bytedance/ies/ugc/aweme/network/TTNetworkKitDepend;
.super LX/06Gi;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Gi;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/06Kw;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, LX/06Gi;->LIZJ()Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/05nf;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1QMD;

    invoke-direct {v1}, LX/1QMD;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/049u;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/06Kr;LX/06Mh;)V
    .locals 3

    iget-boolean v0, p1, LX/06Kr;->LIZJ:Z

    if-nez v0, :cond_d

    iget v1, p1, LX/06Kr;->LJIIIZ:I

    if-lez v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/net/partner/GlobalRetryHandler;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/net/partner/GlobalRetryHandler;-><init>(I)V

    invoke-virtual {p1, v0}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/net/partner/PreloadCacheHandler;

    iget-object v0, p1, LX/06Kr;->LJII:Ljava/lang/Object;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/net/partner/PreloadCacheHandler;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    sget-object v0, Lcom/ss/android/ugc/aweme/net/partner/RequestFilterHandler;->LIZ:Lcom/ss/android/ugc/aweme/net/partner/RequestFilterHandler;

    invoke-virtual {p1, v0}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v0

    iget-object v0, v0, LX/05CB;->LJIILL:LX/05Cb;

    iget-object v0, v0, LX/05Cb;->LIZ:LX/04rZ;

    iget-object v0, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    invoke-direct {v1}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;)V

    iget-object v0, p1, LX/06Kr;->LJIIIIZZ:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;)V

    new-instance v0, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;

    invoke-direct {v0, v1}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;-><init>(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;)V

    invoke-virtual {p2, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    sget-object v0, LX/06PQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/net/agblock/AGBlockingNetworkInterceptor;->LL:Lcom/ss/android/ugc/aweme/net/agblock/AGBlockingNetworkInterceptor;

    invoke-virtual {p2, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    :cond_1
    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v0

    iget-object v0, v0, LX/05CB;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/06Pa;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v0

    iget-object v0, v0, LX/05CB;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ys;

    invoke-virtual {p2, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/06Pd;->LIZIZ:LX/06Pd;

    invoke-virtual {v0}, LX/06Pd;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/opt/BackendApiCallerOptInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/opt/BackendApiCallerOptInterceptor;-><init>()V

    invoke-virtual {p2, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    :cond_3
    sget-object v0, LX/04iR;->LIZIZ:LX/04iR;

    invoke-virtual {v0}, LX/04iR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/net/interceptor/TTNetworkContextInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/interceptor/TTNetworkContextInterceptor;-><init>()V

    invoke-virtual {p2, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    :cond_4
    sget-object v0, LX/06Qb;->LIZIZ:LX/06Qb;

    invoke-virtual {v0}, LX/06Qb;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/ImageHeaderInterceptor;-><init>()V

    invoke-virtual {p2, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    :cond_5
    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/network/TTNetworkKitDepend$DeferredEcommerceParamsInterceptor;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/network/TTNetworkKitDepend$DeferredEcommerceParamsInterceptor;-><init>()V

    invoke-virtual {p2, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    :cond_6
    :goto_1
    sget-object v0, LX/06RJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/ss/android/account/token/TTTokenInterceptor;

    invoke-direct {v0}, Lcom/ss/android/account/token/TTTokenInterceptor;-><init>()V

    invoke-virtual {p2, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LIZLLL()LX/03Ys;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LIZLLL()LX/03Ys;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    :cond_8
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJJJLIIL()Lcom/ss/android/ugc/aweme/specact/touchpoints/interceptor/M2InstallHeaderInterceptor;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJJJLIIL()Lcom/ss/android/ugc/aweme/specact/touchpoints/interceptor/M2InstallHeaderInterceptor;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    :cond_9
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ys;

    invoke-virtual {p2, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    goto :goto_2

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/network/IECNetworkSaasService;

    invoke-static {v0}, LX/04au;->LIZJ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceBusinessService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/network/IECNetworkSaasService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/network/IECNetworkSaasService;->getCommonParamsInterceptor()LX/03Ys;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    goto :goto_1

    :cond_b
    sget-object v1, LX/03b9;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$NetworkPendingInterceptor;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$NetworkPendingInterceptor;->LLJJIJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {p2, v1}, LX/06Mh;->LIZJ(LX/03Ys;)V

    :cond_c
    iget-object v0, p1, LX/06Kr;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ys;

    invoke-virtual {p2, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    goto :goto_3

    :cond_d
    new-instance v0, Lcom/bytedance/ttnet/retrofit/SsInterceptor;

    invoke-direct {v0}, Lcom/bytedance/ttnet/retrofit/SsInterceptor;-><init>()V

    invoke-virtual {p2, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/net/interceptor/TTNetInitInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/interceptor/TTNetInitInterceptor;-><init>()V

    invoke-virtual {p2, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    iget-object v0, p1, LX/06Kr;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/network/interceptor/PnSIsolationZoneInterceptor;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v0, p1, LX/06Kr;->LJIIJJI:Z

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/interceptor/PnSIsolationZoneInterceptor;-><init>(IZ)V

    invoke-virtual {p2, v2}, LX/06Mh;->LIZJ(LX/03Ys;)V

    :cond_e
    iget-boolean v0, p1, LX/06Kr;->LIZJ:Z

    if-nez v0, :cond_f

    new-instance v0, Lcom/ss/android/ugc/aweme/net/interceptor/CommonParamsCheckInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/interceptor/CommonParamsCheckInterceptor;-><init>()V

    invoke-virtual {p2, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    :cond_f
    return-void
.end method

.method public final LJFF()Z
    .locals 1

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    return v0
.end method
