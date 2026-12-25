.class public final LX/03PH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/03CW;

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:Z


# direct methods
.method public static LIZ(I)V
    .locals 7

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/deeplink/IDeeplinkOptimizeAPI;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/deeplink/IDeeplinkOptimizeAPI;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/deeplink/IDeeplinkOptimizeAPI;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0OFE;

    invoke-direct {v0}, LX/0OFE;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/deeplink/IDeeplinkOptimizeAPI;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/deeplink/IDeeplinkOptimizeAPI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/deeplink/IDeeplinkOptimizeAPI;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p0, :cond_2

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string p0, "enable_download_pcdn_so"

    const/16 v4, 0x7c00

    const-string v3, "com.ss.android.ugc.aweme.player"

    if-eqz v0, :cond_5

    sput-boolean v5, LX/03PH;->LIZIZ:Z

    new-instance v0, LX/0VIB;

    invoke-direct {v0}, LX/0VIB;-><init>()V

    sput-object v0, LX/03W4;->LIZIZ:LX/059n;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v4, v6, p0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-interface {v1, v3}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/03Dk;->LIZJ()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/0rD8;

    invoke-direct {v0}, LX/0rD8;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/03PH;->LIZ:LX/03CW;

    :cond_1
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/0rDA;

    invoke-direct {v0}, LX/0rDA;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :cond_2
    sget-object v0, LX/05rA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03Cy;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "player_init_build_duration"

    invoke-virtual {v1, v0, v6}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    new-instance v0, LX/059o;

    invoke-direct {v0}, LX/059o;-><init>()V

    sput-object v0, LX/03W4;->LIZIZ:LX/059n;

    invoke-static {}, LX/03Dk;->LIZJ()LX/03wJ;

    move-result-object v1

    sget-object v0, LX/03Dk;->LIZJ:LX/03DB;

    invoke-virtual {v0}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v0

    invoke-static {v1, v0}, LX/03D3;->LJJLI(LX/03D1;LX/03D3;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/05A6;

    invoke-direct {v0}, LX/05A6;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v2

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/05AK;

    invoke-direct {v1, v0}, LX/05AK;-><init>(LX/03WI;)V

    new-instance v0, LX/05AN;

    invoke-direct {v0}, LX/05AN;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    sget-boolean v0, LX/05Bo;->LIZ:Z

    if-eqz v0, :cond_9

    sget-boolean v0, LX/056c;->LIZ:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZIZ()V

    invoke-static {}, LX/06aj;->LIZ()V

    invoke-static {}, LX/06cC;->LIZ()V

    :goto_2
    const/4 v2, 0x1

    :goto_3
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/06i0;

    invoke-direct {v0, v2}, LX/06i0;-><init>(Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    new-instance v0, LX/06hh;

    invoke-direct {v0}, LX/06hh;-><init>()V

    sput-object v0, LX/06hy;->LIZ:LX/06ha;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v4, v6, p0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-interface {v1, v3}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/03Dk;->LIZJ()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/0CEr;

    invoke-direct {v0}, LX/0CEr;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/03PH;->LIZ:LX/03CW;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;-><init>()V

    invoke-interface {v2, v1, v0}, LX/03WH;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;)V

    :cond_8
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZIZ()V

    invoke-static {}, LX/06aj;->LIZ()V

    invoke-static {}, LX/06cC;->LIZ()V

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public static LIZIZ()V
    .locals 2

    invoke-static {}, LX/03PK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;->preCreatePrerenderSession:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/03Cy;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/deeplink/IDeeplinkOptimizeAPI;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/deeplink/IDeeplinkOptimizeAPI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/deeplink/IDeeplinkOptimizeAPI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIIZILJ()V

    const-string v1, "player_init_to_precreate"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method
