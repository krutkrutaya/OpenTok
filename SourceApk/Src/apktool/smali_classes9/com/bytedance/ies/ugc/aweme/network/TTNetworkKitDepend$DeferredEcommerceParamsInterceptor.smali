.class public final Lcom/bytedance/ies/ugc/aweme/network/TTNetworkKitDepend$DeferredEcommerceParamsInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/network/TTNetworkKitDepend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeferredEcommerceParamsInterceptor"
.end annotation


# instance fields
.field public volatile LL:LX/03Ys;

.field public volatile LLJJIJI:LX/03Ys;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    invoke-static {}, LX/049u;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/network/TTNetworkKitDepend$DeferredEcommerceParamsInterceptor;->LLJJIJI:LX/03Ys;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/network/DefaultECNetworkSaasService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/network/DefaultECNetworkSaasService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/network/DefaultECNetworkSaasService;->getCommonParamsInterceptor()LX/03Ys;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/network/TTNetworkKitDepend$DeferredEcommerceParamsInterceptor;->LLJJIJI:LX/03Ys;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/network/TTNetworkKitDepend$DeferredEcommerceParamsInterceptor;->LLJJIJI:LX/03Ys;

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {p1, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/network/TTNetworkKitDepend$DeferredEcommerceParamsInterceptor;->LLJJIJI:LX/03Ys;

    invoke-interface {v0, p1}, LX/03Ys;->intercept(LX/070m;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/network/TTNetworkKitDepend$DeferredEcommerceParamsInterceptor;->LL:LX/03Ys;

    if-nez v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/network/IECNetworkSaasService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/network/IECNetworkSaasService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/network/IECNetworkSaasService;->getCommonParamsInterceptor()LX/03Ys;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/network/TTNetworkKitDepend$DeferredEcommerceParamsInterceptor;->LL:LX/03Ys;

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {p1, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v0, p1}, LX/03Ys;->intercept(LX/070m;)LX/06GO;

    move-result-object v0

    return-object v0
.end method
