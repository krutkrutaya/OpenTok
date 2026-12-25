.class public final LX/088I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/088I;

.field public static LIZIZ:LX/0cmU;

.field public static LIZJ:LX/088N;

.field public static LIZLLL:Z

.field public static LJ:Ljava/lang/Boolean;

.field public static LJFF:J

.field public static LJI:J

.field public static final LJII:J

.field public static volatile LJIIIIZZ:Ljava/lang/String;

.field public static final LJIIIZ:LX/088P;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/088I;

    invoke-direct {v0}, LX/088I;-><init>()V

    sput-object v0, LX/088I;->LIZ:LX/088I;

    sget-object v0, LX/088N;->LL:LX/088N;

    sput-object v0, LX/088I;->LIZJ:LX/088N;

    sget-wide v0, LX/02xO;->LJIILL:J

    sput-wide v0, LX/088I;->LJII:J

    const-string v0, "event_bus"

    sput-object v0, LX/088I;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/088P;->LL:LX/088P;

    sput-object v0, LX/088I;->LJIIIZ:LX/088P;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-boolean v0, LX/051v;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/053F;->LIZ:LX/053F;

    new-instance v2, LX/08ON;

    invoke-direct {v2}, LX/08ON;-><init>()V

    sget-object v1, LX/053F;->LIZJ:Lcom/bytedance/i18n/region/RegionManager;

    invoke-static {}, LX/053F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/i18n/region/RegionManager;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    sget-object v0, LX/08Al;->LL:LX/08Al;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIZ(LX/03L7;)V

    return-void

    :cond_1
    sget-object v0, LX/053F;->LJI:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static LIZIZ()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LJIIJJI()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;->shouldShowForcedLogin(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/088I;->LIZLLL:Z

    return-void

    :cond_0
    invoke-static {}, LX/088I;->LJII()V

    return-void
.end method

.method public static LIZJ()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IGuestModeService;->isGuestMode()Z

    move-result v0

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isInAllowLocationMode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "poi"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZLLL()Ljava/lang/String;
    .locals 8

    const-string v4, "fyp"

    invoke-static {}, LX/0A6A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0A62;->LIZLLL()LX/09qo;

    move-result-object v0

    invoke-virtual {v0}, LX/09qo;->LJ()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0A62;->LIZLLL()LX/09qo;

    move-result-object v2

    const-string v3, ""

    const-string v5, "getBusiness"

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-static {}, LX/0A62;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    invoke-virtual/range {v2 .. v7}, LX/09qo;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, LX/0A62;->LIZ()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJ(LX/088N;)V
    .locals 3

    sget-boolean v0, LX/088U;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/088U;->LJ:LX/0895;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0895;->LJ:Z

    iget-object v2, v1, LX/0895;->LIZ:LX/086m;

    iget-object v0, v1, LX/0895;->LIZIZ:LX/0898;

    invoke-interface {v0}, LX/0898;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08Yg;

    invoke-direct {v0, v1}, LX/08Yg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/086m;->LJ(Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    sput-object p0, LX/088I;->LIZJ:LX/088N;

    sget-boolean v0, LX/0AOV;->LIZ:Z

    sget-object v0, LX/09vA;->LIZ:LX/0A01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LocationController"

    const-string v0, "deInit: "

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0A01;->LJJIIZ(Z)V

    sget-object v0, LX/08fd;->LIZ:LX/08fm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08fm;->LIZ()V

    sget-object v0, LX/08hk;->LIZ:LX/03SV;

    new-instance v0, LX/0933;

    invoke-direct {v0}, LX/0933;-><init>()V

    invoke-static {v0}, LX/08hk;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJI(Lcom/google/gson/n;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0ANe;

    invoke-direct {v2, p1, p0}, LX/0ANe;-><init>(Ljava/lang/String;Lcom/google/gson/n;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0ANe;->run()V

    return-void
.end method

.method public static LJII()V
    .locals 7

    sget-object v0, LX/0AFm;->LIZ:LX/0AFm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AFm;->LIZ()Lcom/ss/android/ugc/tiktok/location/popup/config/FypPoiPermissionFrequencyConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypPoiPermissionFrequencyConfig;->enable:Ljava/lang/Boolean;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast v3, LX/02LM;

    if-eqz v3, :cond_a

    invoke-static {}, LX/088I;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    const-string v5, "fyp"

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/0A62;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    :goto_0
    invoke-static {}, LX/088I;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0Aan;->LJIILLIIL(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v6}, LX/0Aan;->LJIILLIIL(I)V

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    invoke-static {v0}, LX/0Aan;->LJIILLIIL(I)V

    :cond_4
    return-void

    :cond_5
    :try_start_0
    sget-object v1, LX/06pg;->LIZ:LX/06pg;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0Aan;->LJIILLIIL(I)V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_6
    invoke-static {}, LX/088I;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v5}, LX/0A62;->LJII(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/088I;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, LX/0A62;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_consented_location_permission"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/088I;->LJIIIZ(LX/02LM;)V

    const/16 v0, 0xc

    invoke-static {v0}, LX/0Aan;->LJIILLIIL(I)V

    return-void

    :cond_7
    const/4 v0, 0x6

    invoke-static {v0}, LX/0Aan;->LJIILLIIL(I)V

    new-instance v1, LX/12ZX;

    invoke-static {}, LX/088I;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v5}, LX/0A62;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    new-instance v0, LX/12Tl;

    invoke-direct {v0}, LX/12Tl;-><init>()V

    invoke-direct {v1, v3, v2, v0}, LX/12ZX;-><init>(LX/02LM;Ljava/lang/String;LX/12Tl;)V

    invoke-static {v1, v4}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void

    :cond_9
    invoke-static {v3}, LX/088I;->LJIIIZ(LX/02LM;)V

    return-void

    :cond_a
    return-void
.end method

.method public static LJIIIIZZ(LX/088N;Lcom/google/gson/n;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    sget-object v0, LX/03jA;->LIZIZ:LX/03jA;

    invoke-virtual {v0}, LX/03jA;->LIZLLL()Z

    move-result v1

    new-instance v0, LX/0Aae;

    invoke-direct {v0}, LX/0Aae;-><init>()V

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIII(LX/0Aae;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJFF()V

    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v7, "location_permission_is_allow"

    invoke-virtual {v0, v7}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v6, v0, 0x1

    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Aan;->LIZLLL(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "long_term_permission"

    if-ne v5, v4, :cond_9

    if-eqz v2, :cond_8

    move-object v1, v3

    :goto_0
    if-nez v6, :cond_7

    if-eq v2, v5, :cond_0

    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v6, :cond_1

    const-string v0, "app_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "location"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    const-string v0, "gps"

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "system_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "location_permission_status"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0AaI;->LIZJ()Z

    move-result v5

    sget-object v0, LX/059L;->LIZ:LX/059L;

    sget-object v3, LX/088I;->LJIIIIZZ:Ljava/lang/String;

    sget-boolean v2, LX/051v;->LIZ:Z

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "reportDeinitBeforeInit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SdkMonitorWrapper"

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/059L;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "reportDeinitBeforeInit: not initialized"

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v6, "Unknown"

    :goto_3
    sget-object v0, LX/08hk;->LIZ:LX/03SV;

    invoke-static {p1}, LX/09td;->LIZ(Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v4

    sget-wide v0, LX/088I;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-wide v0, LX/088I;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-wide v0, LX/088I;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, LX/0Aby;

    invoke-direct {p1}, LX/0Aby;-><init>()V

    new-instance v2, LX/0Ac8;

    new-instance v3, LX/0Ac9;

    invoke-static {}, LX/08hk;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/08hk;->LIZJ(Lcom/google/gson/n;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0Ac9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, p2

    invoke-direct/range {v2 .. v10}, LX/0Ac8;-><init>(LX/0Ac9;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;LX/0Aby;)V

    new-instance v0, LX/0AcO;

    invoke-direct {v0, v2}, LX/0AcO;-><init>(LX/0Ac8;)V

    invoke-static {v0}, LX/08hk;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const-string v6, "account_switch"

    goto :goto_3

    :cond_4
    const-string v6, "login"

    goto :goto_3

    :cond_5
    const-string v6, "cold_start"

    goto :goto_3

    :cond_6
    sget-object v1, LX/059L;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Abk;

    invoke-direct {v0, v3, v5, v2}, LX/0Abk;-><init>(Ljava/lang/String;II)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_8
    const-string/jumbo v1, "short_term_permission"

    goto/16 :goto_0

    :cond_9
    if-nez v5, :cond_b

    if-eqz v2, :cond_a

    const-string v1, "deny_and_change"

    goto/16 :goto_0

    :cond_a
    const-string v1, "long_term_deny"

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJIIIZ(LX/02LM;)V
    .locals 3

    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "has_deny_location_permission_manually"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    invoke-static {v0}, LX/0Aan;->LJIILLIIL(I)V

    return-void

    :cond_0
    new-instance v0, LX/12Ti;

    invoke-direct {v0, p0}, LX/12Ti;-><init>(LX/02LM;)V

    new-instance v1, LX/0cmU;

    invoke-direct {v1, p0, v0}, LX/0cmU;-><init>(LX/02LM;LX/12Ti;)V

    sput-object v1, LX/088I;->LIZIZ:LX/0cmU;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method


# virtual methods
.method public final LJFF(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    sget-object v0, LX/088I;->LJIIIZ:LX/088P;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onUserStateChangeEvent(LX/06kt;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/088I;->LJFF:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/088I;->LJI:J

    iget v1, p1, LX/06kt;->LIZ:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/088N;->LLJJIJIL:LX/088N;

    invoke-static {v0}, LX/088I;->LJ(LX/088N;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/088N;->LLJJIJIIJIL:LX/088N;

    invoke-static {v0}, LX/088I;->LJ(LX/088N;)V

    return-void

    :cond_2
    sget-object v0, LX/088N;->LLJJIJI:LX/088N;

    invoke-static {v0}, LX/088I;->LJ(LX/088N;)V

    return-void
.end method
