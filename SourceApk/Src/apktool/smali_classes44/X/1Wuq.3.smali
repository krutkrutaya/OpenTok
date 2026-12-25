.class public final LX/1Wuq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06em;


# instance fields
.field public final synthetic LIZ:LX/1Wup;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/dependency/network/NetworkUtilDependencyService;


# direct methods
.method public constructor <init>(LX/1Wup;Lcom/ss/android/ugc/aweme/ecommerce/dependency/network/NetworkUtilDependencyService;)V
    .locals 0

    iput-object p1, p0, LX/1Wuq;->LIZ:LX/1Wup;

    iput-object p2, p0, LX/1Wuq;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/dependency/network/NetworkUtilDependencyService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04HN;)V
    .locals 4

    iget-object v3, p0, LX/1Wuq;->LIZ:LX/1Wup;

    iget-object v2, p0, LX/1Wuq;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/dependency/network/NetworkUtilDependencyService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/network/NetworkUtilDependencyService;->convertStatus(LX/04HN;)LX/1FFH;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Wup;->LIZ(LX/1FFH;)V

    return-void
.end method
