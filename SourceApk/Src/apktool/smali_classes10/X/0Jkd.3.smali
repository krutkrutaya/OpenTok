.class public final LX/0Jkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0Jkd;->LL:Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-string v4, "SpeedModeServiceImpl@2150.start$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0Jkd;->LL:Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJI()V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->inst()Lcom/bytedance/ttnet/TTWiFiCellSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->start()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    new-instance v0, LX/1UZC;

    invoke-direct {v0, v3}, LX/1UZC;-><init>(Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->observeMultiNetworkChange(LX/1UZD;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getMultiNetworkState()LX/06qc;

    move-result-object v2

    sget-object v0, LX/06qc;->DEFAULT_WIFI_WITH_CELLULAR_UP:LX/06qc;

    if-ne v2, v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJ:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJ:Z

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v1

    new-instance v0, LX/1UZA;

    invoke-direct {v0, v3}, LX/1UZA;-><init>(Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    :cond_0
    :goto_0
    sget-object v0, LX/06qc;->DEFAULT_WIFI_WITH_CELLULAR_DOWN:LX/06qc;

    if-ne v2, v0, :cond_1

    invoke-static {}, LX/1FNW;->LIZ()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZ:Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZLLL()LX/0JlG;

    move-result-object v0

    invoke-virtual {v0}, LX/0JlG;->LIZLLL()V

    goto :goto_0
.end method
