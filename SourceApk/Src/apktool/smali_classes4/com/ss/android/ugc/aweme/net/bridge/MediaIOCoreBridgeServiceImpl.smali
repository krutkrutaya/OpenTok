.class public final Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/net/IMediaIOCoreBridgeService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06e4;

    invoke-direct {v0}, LX/06e4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    new-instance v0, LX/06en;

    invoke-direct {v0}, LX/06en;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->observerNetworkChange(LX/06em;)V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;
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
