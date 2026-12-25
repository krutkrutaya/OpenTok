.class public final Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig$EcNetworkRequestLogFixConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig$EcNetworkRequestLogFixConfigModel;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig$EcNetworkRequestLogFixConfigModel;-><init>(II)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ecom_network_request_log_fix_config"

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig$EcNetworkRequestLogFixConfigModel;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig$EcNetworkRequestLogFixConfigModel;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig$EcNetworkRequestLogFixConfigModel;

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig$EcNetworkRequestLogFixConfigModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig$EcNetworkRequestLogFixConfigModel;->kernelMetricEnable:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
