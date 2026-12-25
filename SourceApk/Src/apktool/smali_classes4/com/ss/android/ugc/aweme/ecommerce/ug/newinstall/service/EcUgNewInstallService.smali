.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/EcUgNewInstallService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    invoke-static {}, LX/04FW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1OEH;->LIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_tiktokec_force_show_shop_tab_start"

    invoke-static {v0, v1}, LX/07Sg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/1eRa;

    invoke-direct {v0}, LX/1eRa;-><init>()V

    invoke-static {v0}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sput-wide v4, LX/1OEL;->LIZLLL:J

    invoke-static {}, LX/04FW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    iget-boolean v0, v0, LX/05dm;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/1OEF;->CHECK_DID:LX/1OEF;

    sget-object v2, LX/1OEI;->FAIL:LX/1OEI;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v3, v2, v0, v1}, LX/1OEH;->LIZJ(LX/1OEF;LX/1OEI;J)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/1OEF;->CHECK_DID:LX/1OEF;

    sget-object v2, LX/1OEI;->PASS:LX/1OEI;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v3, v2, v0, v1}, LX/1OEH;->LIZJ(LX/1OEF;LX/1OEI;J)V

    invoke-static {v4, v5}, LX/1OEL;->LIZ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v3, LX/1OEF;->CHECK_DID:LX/1OEF;

    sget-object v2, LX/1OEI;->WAITING:LX/1OEI;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v3, v2, v0, v1}, LX/1OEH;->LIZJ(LX/1OEF;LX/1OEI;J)V

    new-instance v0, LX/1Du1;

    invoke-direct {v0, v4, v5}, LX/1Du1;-><init>(J)V

    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->addOnDeviceConfigUpdateListener(LX/03pv;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1OED;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v1}, LX/1OED;-><init>(JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v0

    throw v0

    :cond_2
    return-void
.end method

.method public final LIZJ()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/06ok;->LIZIZ()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 2

    sget-object v0, LX/1CeR;->LIZ:LX/1CeR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1CeR;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget v0, LX/1CeR;->LIZJ:I

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LJ()V
    .locals 3

    :try_start_0
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    iget-boolean v0, v0, LX/05dm;->LIZ:Z

    if-nez v0, :cond_1

    sget-object v0, LX/1OEL;->LJIIJJI:LX/1OEK;

    if-nez v0, :cond_1

    invoke-static {}, LX/04FW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/1OEK;

    invoke-direct {v0}, LX/1OEK;-><init>()V

    sput-object v0, LX/1OEL;->LJIIJJI:LX/1OEK;

    sget-object v2, LX/1OEL;->LJIIJJI:LX/1OEK;

    if-eqz v2, :cond_0

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    iget-object v1, v0, LX/03Kk;->LJI:Ljava/util/Set;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/03Kk;->LJI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_0
    :goto_0
    new-instance v0, LX/1eRb;

    invoke-direct {v0}, LX/1eRb;-><init>()V

    invoke-static {v0}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/0V5d;

    invoke-direct {v0, v1}, LX/0V5d;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/079B;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, LX/06ok;->LIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/06ok;->LIZ:Z

    :try_start_0
    invoke-static {v0}, LX/06ok;->LIZLLL(Z)V

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v2

    new-instance v1, LX/1CeQ;

    invoke-direct {v1, p1}, LX/1CeQ;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "tt_is_ug_shoptab_new"

    invoke-virtual {v2, v0, v1}, LX/03Kk;->LJIIJJI(Ljava/lang/String;LX/03L7;)V

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/ISettingManagerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ISettingManagerService;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/setting/ISettingManagerService;->LIZIZ(I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    new-instance v0, LX/0rD4;

    invoke-direct {v0}, LX/0rD4;-><init>()V

    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->addOnDeviceConfigUpdateListener(LX/03pv;)V

    :catchall_0
    :goto_0
    invoke-static {p1}, LX/06ok;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/ICommonFeedLaunchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ICommonFeedLaunchService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/ICommonFeedLaunchService;->LJ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method
