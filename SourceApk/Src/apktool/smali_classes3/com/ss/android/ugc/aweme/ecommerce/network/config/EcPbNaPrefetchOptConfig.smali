.class public final Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;

    const-wide/16 v10, 0x64

    const/4 v5, 0x0

    const-wide/16 v7, 0x1388

    move v6, v5

    move v9, v5

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;-><init>(IIJIJ)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ecom_pb_native_prefetch_config"

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;

    return-void
.end method
