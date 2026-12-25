.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressCacheService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressCacheService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressCacheService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressCacheService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressCacheService;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressCacheService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressCacheService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressCacheService;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressCacheService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressCacheService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressCacheService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressCacheService;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressCacheService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0k92;->LL:LX/0k92;

    sget-object v0, LX/0k92;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0k92;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0k92;->LL:LX/0k92;

    sget-object v0, LX/0k92;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
