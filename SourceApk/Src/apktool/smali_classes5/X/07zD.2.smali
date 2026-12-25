.class public final LX/07zD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tts/oecverify/BdTuringConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07zA;


# direct methods
.method public constructor <init>(LX/07zA;)V
    .locals 1

    iput-object p1, p0, LX/07zD;->LL:LX/07zA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    new-instance v4, Lcom/tts/oecverify/BdTuringConfig$Builder;

    invoke-direct {v4}, Lcom/tts/oecverify/BdTuringConfig$Builder;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/tts/oecverify/BdTuringConfig$Builder;->injectHeader(Z)Lcom/tts/oecverify/BdTuringConfig$Builder;

    iget-object v0, p0, LX/07zD;->LL:LX/07zA;

    iget-object v0, v0, LX/07zA;->LIZIZ:LX/07z8;

    iget v0, v0, LX/07z8;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/tts/oecverify/BdTuringConfig$Builder;->appId(Ljava/lang/String;)Lcom/tts/oecverify/BdTuringConfig$Builder;

    iget-object v0, p0, LX/07zD;->LL:LX/07zA;

    iget-object v0, v0, LX/07zA;->LIZIZ:LX/07z8;

    iget-object v0, v0, LX/07z8;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/tts/oecverify/BdTuringConfig$Builder;->appName(Ljava/lang/String;)Lcom/tts/oecverify/BdTuringConfig$Builder;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getVersionInfo()LX/07zJ;

    move-result-object v0

    iget-object v0, v0, LX/07zJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/tts/oecverify/BdTuringConfig$Builder;->appVersion(Ljava/lang/String;)Lcom/tts/oecverify/BdTuringConfig$Builder;

    iget-object v0, p0, LX/07zD;->LL:LX/07zA;

    iget-object v0, v0, LX/07zA;->LIZIZ:LX/07z8;

    iget-object v0, v0, LX/07z8;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/tts/oecverify/BdTuringConfig$Builder;->language(Ljava/lang/String;)Lcom/tts/oecverify/BdTuringConfig$Builder;

    iget-object v0, p0, LX/07zD;->LL:LX/07zA;

    iget-object v0, v0, LX/07zA;->LIZIZ:LX/07z8;

    iget-object v0, v0, LX/07z8;->LJI:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/tts/oecverify/BdTuringConfig$Builder;->channel(Ljava/lang/String;)Lcom/tts/oecverify/BdTuringConfig$Builder;

    iget-object v0, p0, LX/07zD;->LL:LX/07zA;

    iget-object v0, v0, LX/07zA;->LIZIZ:LX/07z8;

    iget-object v0, v0, LX/07z8;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/tts/oecverify/BdTuringConfig$Builder;->deviceId(Ljava/lang/String;)Lcom/tts/oecverify/BdTuringConfig$Builder;

    iget-object v0, p0, LX/07zD;->LL:LX/07zA;

    iget-object v0, v0, LX/07zA;->LIZIZ:LX/07z8;

    iget-object v0, v0, LX/07z8;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/tts/oecverify/BdTuringConfig$Builder;->installId(Ljava/lang/String;)Lcom/tts/oecverify/BdTuringConfig$Builder;

    iget-object v0, p0, LX/07zD;->LL:LX/07zA;

    iget-object v0, v0, LX/07zA;->LIZIZ:LX/07z8;

    iget-object v0, v0, LX/07z8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/tts/oecverify/BdTuringConfig$Builder;->userId(Ljava/lang/String;)Lcom/tts/oecverify/BdTuringConfig$Builder;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/tts/oecverify/BdTuringConfig$Builder;->maskCancel(Z)Lcom/tts/oecverify/BdTuringConfig$Builder;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/launcher/LauncherDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_launcher_ILauncherDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/launcher/ILauncherDependencyService;

    invoke-static {v0, v1, v2, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/launcher/ILauncherDependencyService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/launcher/ILauncherDependencyService;->getSessionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v4, v0}, Lcom/tts/oecverify/BdTuringConfig$Builder;->sessionId(Ljava/lang/String;)Lcom/tts/oecverify/BdTuringConfig$Builder;

    iget-object v0, p0, LX/07zD;->LL:LX/07zA;

    iget-object v0, v0, LX/07zA;->LIZIZ:LX/07z8;

    iget v0, v0, LX/07z8;->LJII:I

    invoke-virtual {v4, v0}, Lcom/tts/oecverify/BdTuringConfig$Builder;->delayBackupDuration(I)Lcom/tts/oecverify/BdTuringConfig$Builder;

    iget-object v0, p0, LX/07zD;->LL:LX/07zA;

    iget-object v0, v0, LX/07zA;->LIZIZ:LX/07z8;

    iget v0, v0, LX/07z8;->LJIIIIZZ:I

    invoke-virtual {v4, v0}, Lcom/tts/oecverify/BdTuringConfig$Builder;->ttNetStatus(I)Lcom/tts/oecverify/BdTuringConfig$Builder;

    iget-object v0, p0, LX/07zD;->LL:LX/07zA;

    iget-object v0, v0, LX/07zA;->LIZIZ:LX/07z8;

    iget-object v0, v0, LX/07z8;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Lcom/tts/oecverify/BdTuringConfig$Builder;->setSamplingRate(Ljava/util/HashMap;)Lcom/tts/oecverify/BdTuringConfig$Builder;

    iget-object v0, p0, LX/07zD;->LL:LX/07zA;

    iget-object v0, v0, LX/07zA;->LIZIZ:LX/07z8;

    iget-object v0, v0, LX/07z8;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Lcom/tts/oecverify/BdTuringConfig$Builder;->setExpFeatures(Ljava/util/HashMap;)Lcom/tts/oecverify/BdTuringConfig$Builder;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_2
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;->isIndia()Z

    move-result v0

    if-ne v0, v5, :cond_1

    sget-object v0, Lcom/tts/oecverify/BdTuringConfig$RegionType;->REGION_INDIA:Lcom/tts/oecverify/BdTuringConfig$RegionType;

    :goto_3
    invoke-virtual {v4, v0}, Lcom/tts/oecverify/BdTuringConfig$Builder;->regionType(Lcom/tts/oecverify/BdTuringConfig$RegionType;)Lcom/tts/oecverify/BdTuringConfig$Builder;

    sget-object v0, LX/0809;->LIZ:LX/0809;

    invoke-virtual {v4, v0}, Lcom/tts/oecverify/BdTuringConfig$Builder;->eventClient(LX/0808;)Lcom/tts/oecverify/BdTuringConfig$Builder;

    sget-object v0, LX/080B;->LIZ:LX/080B;

    invoke-virtual {v4, v0}, Lcom/tts/oecverify/BdTuringConfig$Builder;->bdTuringDepend(LX/080A;)Lcom/tts/oecverify/BdTuringConfig$Builder;

    iget-object v0, p0, LX/07zD;->LL:LX/07zA;

    iget-object v0, v0, LX/07zA;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/tts/oecverify/BdTuringConfig$Builder;->build(Landroid/content/Context;)Lcom/tts/oecverify/BdTuringConfig;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v0, :cond_8

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/buildconfigdiff/BuildConfigDIffDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_buildconfigdiff_IBuildConfigDiffDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/buildconfigdiff/IBuildConfigDiffDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_4
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/buildconfigdiff/IBuildConfigDiffDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/buildconfigdiff/IBuildConfigDiffDependencyService;->getSecCaptchaRegionType()Z

    move-result v0

    if-ne v0, v5, :cond_3

    sget-object v0, Lcom/tts/oecverify/BdTuringConfig$RegionType;->REGION_USA_EAST:Lcom/tts/oecverify/BdTuringConfig$RegionType;

    goto :goto_3

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/buildconfigdiff/IBuildConfigDiffDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_4

    :cond_3
    if-nez v0, :cond_7

    sget-object v0, Lcom/tts/oecverify/BdTuringConfig$RegionType;->REGION_SINGAPOER:Lcom/tts/oecverify/BdTuringConfig$RegionType;

    goto :goto_3

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_2

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/launcher/ILauncherDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto/16 :goto_1

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
