.class public final LX/0Ajl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ajp;

    invoke-direct {v0}, LX/0Ajp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ajl;->LIZ:LX/02zH;

    return-void
.end method

.method public static LJJIJL()I
    .locals 3

    invoke-static {}, LX/0AFu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/tiktok/location_api/service/PermissionCache;->LL:Lcom/ss/android/ugc/tiktok/location_api/service/PermissionCache;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/PermissionCache;->LIZIZ([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "in_app_precise_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static final LJJIL(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0DAe;LX/12Ry;)Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, LX/0DAe;->LIZLLL(LX/12Ry;)V

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static LJJIZ(Z)V
    .locals 4

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    if-eqz p0, :cond_0

    const-string v2, "click_open_button"

    :goto_0
    const-string v1, "location"

    const-string v0, "local_permission_gps_general"

    invoke-interface {v3, v1, v0, v2, p0}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v2, "click_close_button"

    goto :goto_0
.end method

.method public static LJJJIL(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LJII(Landroid/view/View;Z)V

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LJIIIIZZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/05hh;

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114200

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1141ff

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0Ufc;

    invoke-direct {v0, p0, p2}, LX/0Ufc;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/0A62;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v5

    sget-object v1, Lcom/ss/android/ugc/tiktok/location_api/service/PermissionCache;->LL:Lcom/ss/android/ugc/tiktok/location_api/service/PermissionCache;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/PermissionCache;->LIZIZ([Ljava/lang/String;)Z

    move-result v0

    const-string v4, "1"

    const-string v2, "0"

    if-eqz v0, :cond_4

    move-object v1, v4

    :goto_0
    const-string v0, "enable_location"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_3

    move-object v1, v4

    :goto_1
    const-string v0, "system_is_precise"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v2

    :cond_0
    const-string v0, "inapp_is_precise"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltq4/i;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0AGR;->LIZLLL(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v0, "is_location_system_permission"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v3

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;LX/0Bgo;LX/12Py;ZZ)V
    .locals 18
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v6, 0x0

    move/from16 v14, p8

    move-object/from16 v4, p6

    if-nez v14, :cond_1

    sget-object v0, LX/12Rc;->LIZIZ:LX/12Rc;

    invoke-virtual {v0}, Lfiq/a;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    const-string v0, "hit frequency"

    invoke-interface {v4, v6, v0}, LX/12Py;->LIZJ(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0A62;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_2

    const-string/jumbo v0, "this scene is not allow to apply for location permissions"

    invoke-interface {v4, v6, v0}, LX/12Py;->LIZJ(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    move-object/from16 v7, p4

    invoke-static {v7, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v12

    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v7, v5}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v11

    if-nez v12, :cond_5

    if-eqz v4, :cond_4

    const-string v0, "system conversion popup can\'t be shown"

    invoke-interface {v4, v6, v0}, LX/12Py;->LIZJ(ILjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v11, :cond_6

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/12Py;->LIZ()V

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const-string v3, "local_permission_gps_general"

    const-string v2, "location"

    move-object/from16 v8, p3

    move-object/from16 v13, p0

    if-ge v1, v0, :cond_7

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0, v2}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    new-instance v1, LX/12Th;

    invoke-direct {v1, v7, v8, v13, v4}, LX/12Th;-><init>(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/0Ajl;LX/12Py;)V

    new-instance v0, LX/0TAF;

    invoke-direct {v0, v3}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    return-void

    :cond_7
    invoke-static {v7, v5, v6}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v15

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0, v2}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    new-instance v6, LX/12Tg;

    move/from16 v16, p7

    move-object/from16 v10, p5

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v17}, LX/12Tg;-><init>(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/05Kr;LX/0Bgo;ZZLX/0Ajl;ZZZLX/12Py;)V

    new-instance v0, LX/0TAF;

    invoke-direct {v0, v3}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v2, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;)Z
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/tiktok/location_api/service/PermissionCache;->LL:Lcom/ss/android/ugc/tiktok/location_api/service/PermissionCache;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/PermissionCache;->LIZIZ([Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Landroid/content/Context;LX/032S;LX/122e;LX/122y;LX/122z;)LX/123A;
    .locals 11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LJIILJJIL()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v10

    :cond_0
    invoke-interface {v3, p1, p2}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LIZJ(Landroid/content/Context;LX/032S;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/0Ajl;->LIZJ(Landroid/content/Context;)Z

    move-result v7

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p1, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {p0}, LX/0Ajl;->LJIJJLI()Z

    move-result v5

    invoke-virtual {p0}, LX/0Ajl;->LJJIJIIJI()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getGpsBannerHeaderView headerView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getGpsBannerHeaderView hasCoarsePermission:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v6, :cond_2

    sget-object v10, LX/122t;->GPS:LX/122t;

    new-instance v0, LX/122w;

    move-object v1, p3

    invoke-direct {v0, v3, v1}, LX/122w;-><init>(Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;LX/122e;)V

    invoke-interface {v3, p1, v2, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LJIIL(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    new-instance v0, LX/123A;

    invoke-direct {v0, v2, v10}, LX/123A;-><init>(Landroid/view/View;LX/122t;)V

    return-object v0

    :cond_2
    const/4 v6, 0x0

    if-nez v5, :cond_7

    if-eqz v4, :cond_7

    if-eqz v7, :cond_7

    const/4 v4, 0x0

    :goto_1
    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-poi-search-precise-manual_popup_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v5, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)LX/1Ppv;

    move-result-object v1

    :goto_2
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-ne v1, v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getGpsBannerHeaderView showPreciseBanner:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getGpsBannerHeaderView service.isPoiAddLocationPreciseV1Group():"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LJIILIIL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v10, LX/122t;->PROMOTE_PRECISE:LX/122t;

    new-instance v0, LX/123E;

    move-object v1, p4

    invoke-direct {v0, v1}, LX/123E;-><init>(LX/122y;)V

    invoke-static {p1, v2, v0}, LX/0Ajl;->LJJJIL(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    move-object v1, v10

    goto :goto_2

    :cond_5
    invoke-static {}, LX/09y4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v1}, LX/09y4;->LIZJ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)Z

    move-result v6

    goto :goto_3

    :cond_6
    move v6, v4

    goto :goto_3

    :cond_7
    const/4 v4, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual/range {p5 .. p5}, LX/122z;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_9
    return-object v10
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()V
    .locals 6

    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v5, "last_upload_inapp_precise_status_ts"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v5, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Ajl;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/api/InAppPreciseUploadApi;->Companion:LX/0Fgf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Fgf;->LIZ(I)V

    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Ajl;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public final LJI(Ljava/lang/String;)LX/0ck9;
    .locals 7

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p1}, LX/04Nt;->LJIILLIIL(Ljava/lang/String;)Landroid/media/ExifInterface;

    move-result-object v6

    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const-string v0, ""

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    if-eqz v6, :cond_1

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-poi_publish_read_location_metadata"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    const-string/jumbo v0, "uyqw"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->auth(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-static {v6, v3, v1}, LX/1WRh;->LIZ(Landroid/media/ExifInterface;[Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v4, v3, v2

    const/4 v0, 0x1

    aget-object v3, v3, v0

    const-string v2, "DateTime"

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcYnH3zceiim3NJ/uU+18INCJZmenZtebSvMemP7VtXbQIY1LM3ZFkurDnqMiukPMsfj+xYUppEErbOr13CF5QfOUK/ZxnHFR9sXoqgcHn4Aw33ubgxiC4W7epHWybIdLa1meeW4DcK94iipfxMbTSih5rGP2Mfs1b4NadPqWt1S+ZEFzHgCOGL+oFcOBwZQVETWi+oOLvaiU2vGfZgw="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v2, v1}, LX/03Ir;->LJJLJLI(Landroid/media/ExifInterface;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0ck9;

    invoke-static {v0}, LX/1299;->LIZ(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v4, v3, v0}, LX/0ck9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object v5
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lfiq/a;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 14
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lfiq/a;",
            "Lcom/bytedance/bpea/basics/Cert;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/0AFu;->LIZ()Z

    move-result v0

    move-object/from16 v12, p8

    move-object/from16 v11, p6

    move-object/from16 v7, p3

    move-object v4, p0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v7}, LX/0Ajl;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v11, :cond_0

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz v12, :cond_0

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    const-string v2, "location"

    invoke-interface {v0, v2}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    new-instance v3, LX/12Rg;

    move-object/from16 v9, p9

    move-object/from16 v13, p7

    move-object/from16 v8, p5

    move-object/from16 v10, p4

    move-object/from16 v6, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v13}, LX/12Rg;-><init>(LX/0Ajl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;Lfiq/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0TAF;

    const-string v0, "local_permission_gps_general"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7f116b80

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/0DAe;Ljava/lang/String;)V
    .locals 17

    invoke-static {}, LX/0AFu;->LIZ()Z

    move-result v0

    move-object/from16 v5, p4

    move-object/from16 v6, p1

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v6}, LX/0Ajl;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/12Ry;->LJ:LX/12Ry;

    :goto_0
    invoke-interface {v5, v6}, LX/0DAe;->LIZLLL(LX/12Ry;)V

    return-void

    :cond_0
    sget-object v8, LX/12Rr;->InApp:LX/12Rr;

    new-instance v6, LX/12Ry;

    sget-object v7, LX/12Rf;->Cancel:LX/12Rf;

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    move-object/from16 v1, p2

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v9, LX/06oi;

    invoke-direct {v9, v0, v1, v15}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    :goto_1
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestLocationPermission: elementLabel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJ()LX/08VO;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08VO;->elementLabel:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " triggerId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJ()LX/08VO;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08VO;->triggerId:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, LX/0Ajl;->LJJIJIL()LX/09qo;

    move-result-object v10

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v13

    const/4 v11, 0x0

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJ()LX/08VO;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v14, v0, LX/08VO;->elementLabel:Ljava/lang/String;

    :goto_4
    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJ()LX/08VO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v15, v0, LX/08VO;->triggerId:Ljava/lang/String;

    :cond_2
    move-object v12, v11

    invoke-virtual/range {v10 .. v15}, LX/09qo;->LJJIII(Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v2, LX/12RY;

    move-object/from16 v7, p5

    move-object/from16 v8, p3

    invoke-direct/range {v2 .. v9}, LX/12RY;-><init>(LX/0Ajl;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0DAe;Landroid/app/Activity;Ljava/lang/String;LX/0Bgo;LX/06oi;)V

    new-instance v1, LX/0TAF;

    const-string v0, "local_permission_gps_general"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {v2, v0, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    return-void

    :cond_4
    move-object v14, v15

    goto :goto_4

    :cond_5
    move-object v0, v15

    goto :goto_3

    :cond_6
    move-object v0, v15

    goto :goto_2

    :cond_7
    instance-of v0, v6, LX/02LM;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, LX/01YK;

    if-eqz v0, :cond_8

    new-instance v9, LX/06oi;

    invoke-direct {v9, v0, v0, v15}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, LX/0Ajl;->LJJIJIL()LX/09qo;

    move-result-object v11

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v14

    const-string v13, "popup_context_missing"

    move-object v12, v15

    move-object/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, LX/09qo;->LJJIII(Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/12Rr;->InApp:LX/12Rr;

    invoke-static {v0}, LX/12RZ;->LIZ(LX/12Rr;)LX/12Ry;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0DAe;->LIZLLL(LX/12Ry;)V

    return-void
.end method

.method public final LJIIJ(Landroid/content/Context;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0Ajl;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, LX/0Ajl;->LJJIJIIJI()Z

    move-result v4

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_1

    move-object v1, v3

    :goto_0
    const-string v0, "system_is_precise"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_0

    move-object v3, v2

    :cond_0
    const-string v0, "inapp_is_precise"

    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIJJI()Z
    .locals 1

    sget v0, LX/07b2;->LIZ:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f1141fa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/127T;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Z)V
    .locals 4

    invoke-static {}, LX/0AFu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Ajl;->LJJIJIIJI()Z

    move-result v0

    const/4 v3, 0x2

    if-eq v0, p1, :cond_2

    invoke-static {}, LX/0AaI;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/053l;->LIZ:Lcom/bytedance/i18n/location/api/LocationClient;

    invoke-interface {v0}, Lcom/bytedance/i18n/location/api/LocationClient;->LJIILLIIL()V

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/api/InAppPreciseUploadApi;->Companion:LX/0Fgf;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Fgf;->LIZ(I)V

    :cond_2
    sget-object v0, LX/053l;->LIZ:Lcom/bytedance/i18n/location/api/LocationClient;

    invoke-interface {v0}, Lcom/bytedance/i18n/location/api/LocationClient;->LIZLLL()V

    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "in_app_precise_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_4
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final LJIIZILJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0Bgo;LX/0DAe;Lorg/json/JSONObject;)V
    .locals 10

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestLocationPermission: elementLabel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJ()LX/08VO;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08VO;->elementLabel:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " triggerId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJ()LX/08VO;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08VO;->triggerId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, LX/0Ajl;->LJJIJIL()LX/09qo;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v7

    const/4 v5, 0x0

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJ()LX/08VO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/08VO;->elementLabel:Ljava/lang/String;

    :goto_2
    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJ()LX/08VO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/08VO;->triggerId:Ljava/lang/String;

    :cond_0
    move-object v6, v5

    invoke-virtual/range {v4 .. v9}, LX/09qo;->LJJIII(Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v9, LX/12Dq;

    move-object v5, p3

    move-object v0, p2

    move-object v4, p1

    invoke-direct {v9, v5, v4, v0}, LX/12Dq;-><init>(Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    new-instance v2, LX/12RF;

    move-object/from16 v6, p6

    move-object v7, p5

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, LX/12RF;-><init>(LX/0Ajl;Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;Lorg/json/JSONObject;LX/0DAe;LX/0Bgo;LX/12Dq;)V

    new-instance v1, LX/0TAF;

    const-string v0, "local_permission_gps_general"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {v2, v0, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    return-void

    :cond_2
    move-object v8, v9

    goto :goto_2

    :cond_3
    move-object v0, v9

    goto :goto_1

    :cond_4
    move-object v0, v9

    goto :goto_0
.end method

.method public final LJIJ(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI(Ljava/lang/String;)LX/0ck9;
    .locals 7

    invoke-static {p1}, LX/04Nt;->LJJI(Ljava/lang/String;)Landroid/media/MediaMetadataRetriever;

    move-result-object v6

    const/4 v5, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-poi_publish_read_location_metadata"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    const-string/jumbo v0, "uyqw"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->auth(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-static {v6, v1}, LX/1WRi;->LIZLLL(Landroid/media/MediaMetadataRetriever;Lcom/bytedance/bpea/cert/token/TokenCert;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    aget-object v4, v1, v0

    const/4 v0, 0x1

    aget-object v3, v1, v0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcYnH3zceiim3NJ/uU+18INCJZmenZtebSvMemP7VtXbQIY1LM3ZFkvXHm6EoukPMsfj+xYWpZb8LCIVEEwNSoVrNSiOHTmeBYcWkIizGmF5HXgfl5eHgOspv8SJKYTx9YxVLCmvr2bDe34LNOy0bHXX9IKgzRIIy9j8Pu7YLjE+ZjlmenZ+TtHDyYsFchAuIYMF6YwLFGOy41f1weJg="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v6, v0, v1}, LX/03Ir;->LJJZ(Landroid/media/MediaMetadataRetriever;ILX/03Iq;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0ck9;

    invoke-static {v0}, LX/1299;->LIZ(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v4, v3, v0}, LX/0ck9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v2

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object v5
.end method

.method public final LJIJJ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/ui/LocationServicePreciseSettingCell;

    return-object v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    invoke-static {}, LX/0Ajl;->LJJIJL()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL(Landroid/content/Context;LX/032S;LX/1234;)Landroid/view/View;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LIZJ(Landroid/content/Context;LX/032S;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/123D;

    invoke-direct {v0, p3}, LX/123D;-><init>(LX/1234;)V

    invoke-static {p1, v1, v0}, LX/0Ajl;->LJJJIL(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v1
.end method

.method public final LJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJI()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()Ljava/lang/CharSequence;
    .locals 1

    sget-object v0, LX/127T;->LIZJ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJJII(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0ckB;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ckB;

    iget-object v1, v0, LX/0ckB;->LIZ:Ljava/lang/String;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0ckB;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0ckB;->LIZ()Z

    move-result v1

    :goto_1
    invoke-static {}, LX/0AFu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/053l;->LIZ:Lcom/bytedance/i18n/location/api/LocationClient;

    invoke-interface {v0}, Lcom/bytedance/i18n/location/api/LocationClient;->LIZLLL()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, LX/0Ajl;->LJIILLIIL(Z)V

    return-void
.end method

.method public final LJJIII(LX/0Aae;Z)V
    .locals 6

    invoke-static {}, LX/0A62;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0Aan;->LIZLLL(Landroid/content/Context;)Z

    move-result v5

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Aae;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "1"

    const-string v2, "0"

    if-eqz v1, :cond_6

    move-object v1, v4

    :goto_0
    const-string v0, "system_is_precise"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Ajl;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v2

    :cond_1
    const-string v0, "inapp_is_precise"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltq4/i;->LIZ(Landroid/content/Context;)Z

    move-result v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltq4/i;->LIZJ(Landroid/content/Context;)Z

    move-result v4

    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0AGR;->LIZLLL(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0AGR;->LIZLLL(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "is_open"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0AGR;->LIZLLL(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "-1"

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    const-string v0, "is_location_app_permission"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0AGR;->LIZLLL(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    const-string v0, "is_location_system_permission"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Aan;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "system_popup_available"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "location_status"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/03jA;->LIZIZ:LX/03jA;

    invoke-virtual {v0}, LX/03jA;->LIZLLL()Z

    move-result v1

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v3

    new-instance v2, LX/0Ata;

    const-string v0, "diff_nearby_tab_config_with_location_config"

    invoke-direct {v2, v0}, LX/0Ata;-><init>(Ljava/lang/String;)V

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, LX/0Ata;->LIZ(J)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLIIII(LX/0Ata;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final LJJIIJ()LX/07QX;
    .locals 2

    new-instance v1, LX/0Xrp;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Xrp;-><init>(I)V

    return-object v1
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(Lcom/ss/android/ugc/aweme/poi/model/PoiSearchRequestBody;)Lcom/ss/android/ugc/aweme/poi/model/PoiSearchRequestBody;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/api/PoiSearchRequestBodyForPrecise;

    invoke-direct {v2, p1}, Lcom/ss/android/ugc/aweme/api/PoiSearchRequestBodyForPrecise;-><init>(Lcom/ss/android/ugc/aweme/poi/model/PoiSearchRequestBody;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/api/PoiSearchRequestBodyForPrecise;->setSystemIsPrecise(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/api/PoiSearchRequestBodyForPrecise;->setInAppIsPrecise(I)V

    return-object v2
.end method

.method public final LJJIIZI()Z
    .locals 1

    sget-boolean v0, LX/127T;->LIZ:Z

    return v0
.end method

.method public final LJJIJ()Z
    .locals 1

    sget-boolean v0, LX/127T;->LIZIZ:Z

    return v0
.end method

.method public final LJJIJIIJI()Z
    .locals 2

    invoke-static {}, LX/0Ajl;->LJJIJL()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJIL(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/127T;->LIZIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final LJJIJIL()LX/09qo;
    .locals 1

    iget-object v0, p0, LX/0Ajl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09qo;

    return-object v0
.end method

.method public final LJJIJLIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/12Py;Ljava/lang/String;)V
    .locals 15

    move-object v5, p0

    iget-object v1, v5, LX/0Ajl;->LIZIZ:Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Ajl;->LIZIZ:Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v3, LX/12hL;

    move-object/from16 v4, p1

    invoke-direct {v3, v4}, LX/12hL;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116b7d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1ZBa;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116b79

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1ZBa;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11194d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0n8n;

    invoke-direct {v1, v4}, LX/0n8n;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/12hL;->LJIIJJI(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11194e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v9, LX/12RE;

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v8, p5

    move-object v10, v4

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/12RE;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ajl;)V

    new-instance v1, LX/1a4y;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v2, v0}, LX/1a4y;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    iput-object v1, v3, LX/12hL;->LJIIJ:LX/1a4y;

    iput-boolean v0, v3, LX/1ZBa;->LJII:Z

    new-instance v0, LX/12RC;

    move-object/from16 v1, p4

    invoke-direct {v0, v4, v1, v5}, LX/12RC;-><init>(Landroid/content/Context;LX/12Py;LX/0Ajl;)V

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/1a4s;

    invoke-direct {v9, v3}, LX/1a4s;-><init>(LX/12hL;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;-><init>(Landroid/content/Context;LX/0Ajl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1a4s;)V

    iput-object v3, v5, LX/0Ajl;->LIZIZ:Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v5, LX/0Ajl;->LIZIZ:Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "enter_from"

    invoke-static {v1, v0, v6}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "enter_method"

    invoke-static {v1, v0, v7}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "previous_page"

    invoke-static {v1, v0, v8}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "precise_location_permission_popup"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v9}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final LJJJ(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lfiq/a;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lfiq/a;",
            "Lcom/bytedance/bpea/basics/Cert;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x1

    move-object/from16 v9, p4

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lfiq/a;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    if-eqz p8, :cond_0

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    move-object v8, p3

    move-object v4, p0

    invoke-virtual {v4, v8}, LX/0Ajl;->LIZJ(Landroid/content/Context;)Z

    move-result v3

    move-object/from16 v6, p9

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-object v7, p2

    move-object v5, p1

    if-eqz v2, :cond_6

    if-eqz v3, :cond_5

    invoke-virtual {v4}, LX/0Ajl;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual/range {v4 .. v11}, LX/0Ajl;->LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lfiq/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, LX/0Ajl;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v10, :cond_3

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz p8, :cond_3

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v8, v2}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v3, :cond_7

    invoke-virtual {v4}, LX/0Ajl;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v10, :cond_7

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    if-nez v1, :cond_8

    if-eqz p8, :cond_3

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v4}, LX/0Ajl;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {v4 .. v11}, LX/0Ajl;->LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lfiq/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    sget-object v0, LX/081T;->LIZIZ:LX/081U;

    move-object/from16 v1, p5

    invoke-virtual {v0, v8, v1}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v0

    new-instance v3, LX/12RL;

    invoke-direct/range {v3 .. v11}, LX/12RL;-><init>(LX/0Ajl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lfiq/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method

.method public final LJJJI(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lcom/bytedance/bpea/basics/Cert;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    move-object v4, p3

    move-object v5, p0

    invoke-virtual {v5, v4}, LX/0Ajl;->LIZJ(Landroid/content/Context;)Z

    move-result v3

    move-object/from16 v7, p7

    move-object v8, p2

    move-object v6, p1

    move-object v9, p5

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v5}, LX/0Ajl;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v5

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v4

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, LX/0Ajl;->LJJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, LX/0Ajl;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v9, :cond_0

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz p6, :cond_0

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v4, v2}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v3, :cond_4

    invoke-virtual {v5}, LX/0Ajl;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    if-nez v1, :cond_5

    if-eqz p6, :cond_0

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz v3, :cond_7

    invoke-virtual {v5}, LX/0Ajl;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, v5

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v4

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, LX/0Ajl;->LJJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    sget-object v0, LX/081T;->LIZIZ:LX/081U;

    invoke-virtual {v0, v4, p4}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v0

    new-instance v3, LX/12RM;

    invoke-direct/range {v3 .. v9}, LX/12RM;-><init>(Landroid/app/Activity;LX/0Ajl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method

.method public final LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lfiq/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lfiq/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p5, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p5, v0}, Lfiq/a;->LJI(Z)V

    :cond_0
    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    invoke-static {v6, v7, v8}, LX/12RN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/12Vv;

    move-object v3, p4

    invoke-direct {v1, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116b7d

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f116b7c

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZBa;->LJII:Z

    new-instance v2, LX/12RJ;

    move-object/from16 v9, p7

    move-object/from16 v5, p6

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, LX/12RJ;-><init>(Landroid/app/Activity;LX/0Ajl;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    invoke-static {v6, v7, v8}, LX/12RN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d1587

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v3, v0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v2, v1, LX/1ZBa;->LJII:Z

    invoke-static {v1, v0}, LX/0fCC;->LIZ(LX/12Vv;Landroid/view/View;)V

    new-instance v3, LX/12RK;

    move-object v9, p5

    move-object v5, p0

    invoke-direct/range {v3 .. v9}, LX/12RK;-><init>(Landroid/app/Activity;LX/0Ajl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v3}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method
