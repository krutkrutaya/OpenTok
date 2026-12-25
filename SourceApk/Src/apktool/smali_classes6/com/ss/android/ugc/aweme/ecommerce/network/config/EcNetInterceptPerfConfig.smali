.class public final Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetInterceptPerfConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetInterceptPerfConfig$EcNetInterceptPerfConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetInterceptPerfConfig;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetInterceptPerfConfig$EcNetInterceptPerfConfigModel;

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetInterceptPerfConfig$EcNetInterceptPerfConfigModel;-><init>(I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "ecom_intercept_perf_config"

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetInterceptPerfConfig$EcNetInterceptPerfConfigModel;

    invoke-virtual {v2, v0, v4, v1, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetInterceptPerfConfig$EcNetInterceptPerfConfigModel;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetInterceptPerfConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetInterceptPerfConfig$EcNetInterceptPerfConfigModel;

    return-void
.end method
