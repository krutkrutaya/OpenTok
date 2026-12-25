.class public final LX/0Ct5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/network/spi/INetworkContextService;


# static fields
.field public static final LIZIZ:LX/0Ct5;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/network/spi/INetworkContextService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ct5;

    invoke-direct {v0}, LX/0Ct5;-><init>()V

    sput-object v0, LX/0Ct5;->LIZIZ:LX/0Ct5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/NetworkContextService;->spi$get$com_ss_android_ugc_aweme_network_spi_INetworkContextService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkContextService;

    iput-object v0, p0, LX/0Ct5;->LIZ:Lcom/ss/android/ugc/aweme/network/spi/INetworkContextService;

    return-void
.end method


# virtual methods
.method public final removeNetworkContext(Ljava/lang/String;)LX/0Ct6;
    .locals 1

    iget-object v0, p0, LX/0Ct5;->LIZ:Lcom/ss/android/ugc/aweme/network/spi/INetworkContextService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/network/spi/INetworkContextService;->removeNetworkContext(Ljava/lang/String;)LX/0Ct6;

    move-result-object v0

    return-object v0
.end method
