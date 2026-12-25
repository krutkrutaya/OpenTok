.class public final LX/0VUS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0VUS;

.field public static final LIZIZ:[Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTTMPreloadModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0VUS;

    invoke-direct {v0}, LX/0VUS;-><init>()V

    sput-object v0, LX/0VUS;->LIZ:LX/0VUS;

    const/4 v0, 0x0

    new-array v4, v0, [Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTTMPreloadModel;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ec_mall_preload_ttm_config"

    const-class v1, [Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTTMPreloadModel;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTTMPreloadModel;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, LX/0VUS;->LIZIZ:[Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTTMPreloadModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
