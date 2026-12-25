.class public final LX/07Un;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/network/spi/INetworkStandardApi;


# static fields
.field public static final LIZIZ:LX/07Un;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/network/spi/INetworkStandardApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Un;

    invoke-direct {v0}, LX/07Un;-><init>()V

    sput-object v0, LX/07Un;->LIZIZ:LX/07Un;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/NetworkStandardApiImpl;->spi$get$com_ss_android_ugc_aweme_network_spi_INetworkStandardApi(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStandardApi;

    iput-object v0, p0, LX/07Un;->LIZ:Lcom/ss/android/ugc/aweme/network/spi/INetworkStandardApi;

    return-void
.end method


# virtual methods
.method public final addEffectiveConnectionTypeChangedListener(LX/09rO;)V
    .locals 1

    iget-object v0, p0, LX/07Un;->LIZ:Lcom/ss/android/ugc/aweme/network/spi/INetworkStandardApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStandardApi;->addEffectiveConnectionTypeChangedListener(LX/09rO;)V

    return-void
.end method

.method public final getEffectiveConnectionType()I
    .locals 1

    iget-object v0, p0, LX/07Un;->LIZ:Lcom/ss/android/ugc/aweme/network/spi/INetworkStandardApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStandardApi;->getEffectiveConnectionType()I

    move-result v0

    return v0
.end method

.method public final removeEffectiveConnectionTypeChangedListener(LX/09rO;)V
    .locals 1

    iget-object v0, p0, LX/07Un;->LIZ:Lcom/ss/android/ugc/aweme/network/spi/INetworkStandardApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStandardApi;->removeEffectiveConnectionTypeChangedListener(LX/09rO;)V

    return-void
.end method
