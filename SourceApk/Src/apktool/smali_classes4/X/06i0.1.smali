.class public final synthetic LX/06i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/06i0;->LL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-boolean v4, p0, LX/06i0;->LL:Z

    const-string v6, "PlayerKitInitHelper@d98f.init$4L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/03zo;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/041z;->LJ()V

    :cond_0
    const-string v0, "VideoCachePreloaderInitTask"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    invoke-static {}, LX/03PH;->LIZIZ()V

    sget-object v0, LX/06hv;->INS:LX/06hv;

    invoke-virtual {v0}, LX/06hv;->init()V

    const-string v0, "com.ss.android.ugc.aweme.ttkvideoplayer.StrategyCenterService"

    invoke-static {v0}, LX/03WE;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ii;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;-><init>()V

    invoke-interface {v1, v0}, LX/06ii;->LIZIZ(Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;)V

    sget-boolean v0, LX/05Bo;->LIZ:Z

    if-eqz v0, :cond_1

    if-nez v4, :cond_2

    :cond_1
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZIZ()V

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_download_media_loader_p2p_so"

    const/16 v5, 0x7c00

    invoke-virtual {v1, v5, v3, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_download_media_loader_p2p_in_bg"

    invoke-virtual {v1, v5, v3, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v2, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/video/PlayerPluginInstallTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/video/PlayerPluginInstallTask;-><init>()V

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    invoke-static {v1}, LX/03Vl;->LIZLLL(LX/030A;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    sget-object v0, LX/03zo;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/041z;->LJFF()V

    :cond_4
    sget-boolean v0, LX/05Bo;->LIZ:Z

    if-eqz v0, :cond_5

    if-nez v4, :cond_6

    :cond_5
    invoke-static {}, LX/06aj;->LIZ()V

    invoke-static {}, LX/06cC;->LIZ()V

    :cond_6
    sget-object v0, LX/06fx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/net/IMediaIOCoreBridgeService;

    invoke-static {v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;

    if-nez v0, :cond_8

    const-class v1, Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;

    if-nez v0, :cond_7

    new-instance v0, Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/net/bridge/MediaIOCoreBridgeServiceImpl;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    :goto_1
    monitor-exit v1

    :cond_8
    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/06hu;

    invoke-direct {v0}, LX/06hu;-><init>()V

    invoke-static {v1, v0, v2}, LX/030E;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
