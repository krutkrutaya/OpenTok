.class public final LX/1OiK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/commerce/service/ICommerceService;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commerce/sdk/service/CommerceService;->spi$get$com_ss_android_ugc_aweme_commerce_service_ICommerceService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/service/ICommerceService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commerce/service/EmptyCommerceService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commerce/service/EmptyCommerceService;-><init>()V

    :cond_0
    return-object v0
.end method
