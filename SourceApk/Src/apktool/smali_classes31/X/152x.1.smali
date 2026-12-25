.class public final LX/152x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14nA;


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/13Yq;

.field public final synthetic LJ:LX/03Qw;


# direct methods
.method public constructor <init>(LX/03Qw;Landroid/content/Context;Ljava/lang/String;LX/14mp;)V
    .locals 2

    iput-object p1, p0, LX/152x;->LJ:LX/03Qw;

    iput-object p2, p0, LX/152x;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/152x;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/152x;->LIZLLL:LX/13Yq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/152x;->LIZIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/152x;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final z()V
    .locals 10

    sget-object v0, LX/053F;->LIZ:LX/053F;

    invoke-static {}, LX/053F;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/053F;->LIZLLL:LX/053G;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/053G;->LJIIJ:Z

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0BET;->LANGUAGE_CHANGED:LX/0BET;

    invoke-static {v0, v5}, LX/053F;->LJI(LX/0BET;LX/0YVQ;)V

    :cond_0
    iget-object v0, p0, LX/152x;->LJ:LX/03Qw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->onAppLanguageChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v1, LX/03St;->LJ:Lcom/bytedance/keva/Keva;

    const-string v0, "user_change_locale"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/152x;->LJ:LX/03Qw;

    iget-object v1, p0, LX/152x;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/03Qw;->LIZIZ:Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJ(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJ(Ljava/util/Locale;)V

    iget-object v0, p0, LX/152x;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_3

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/152x;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/05hr;->LIZIZ()LX/05hr;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/05hr;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    sget-object v0, LX/07dg;->LIZ:LX/07dn;

    iput-boolean v6, v0, LX/07dn;->LIZ:Z

    const/4 v2, 0x2

    invoke-static {v2}, LX/07kJ;->LIZ(I)V

    iget-object v0, p0, LX/152x;->LJ:LX/03Qw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/03Qw;->LJ(Landroid/content/Context;)V

    iget-object v0, p0, LX/152x;->LIZLLL:LX/13Yq;

    if-eqz v0, :cond_7

    check-cast v0, LX/14mp;

    iget-object v9, v0, LX/14mp;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/14mp;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/14mp;->LIZJ:Lcom/ss/android/ugc/trill/language/view/AppLanguageListFragment;

    iget-object v7, v0, Lcom/ss/android/ugc/trill/language/view/AppLanguageListFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "pre_label"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, ""

    if-nez v9, :cond_5

    move-object v9, v1

    :cond_5
    :try_start_2
    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "label"

    if-nez v8, :cond_6

    move-object v8, v1

    :cond_6
    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "save_app_language_change"

    invoke-static {v0, v4}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_7
    :try_start_3
    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0}, LX/05se;->clearCache()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    const-string v0, "TTSettingData"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_get_setting_time"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/setting/ISettingManagerService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/ISettingManagerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ISettingManagerService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/setting/ISettingManagerService;->LIZIZ(I)V

    :cond_8
    iget-object v4, p0, LX/152x;->LJ:LX/03Qw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v2

    new-instance v1, LY/ACallableS371S0100000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LY/ACallableS371S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1, v6}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/081d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    move-result-object v0

    invoke-interface {v0, v5, v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v0, p0, LX/152x;->LJ:LX/03Qw;

    iget-object v0, v0, LX/03Qw;->LIZJ:Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->t5()LX/04UQ;

    move-result-object v0

    invoke-interface {v0}, LX/04UQ;->LIZ()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zI;->LJIIIZ(Ljava/lang/String;)V

    :cond_a
    sget-object v0, LX/0dXA;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoTopicBannerService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPhotoTopicBannerService;->LIZ()V

    :cond_b
    sget-object v0, LX/0GPJ;->LIZ:LX/0GPI;

    invoke-virtual {v0}, LX/0GPI;->LIZIZ()Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;

    move-result-object v1

    iget-object v0, p0, LX/152x;->LJ:LX/03Qw;

    iget-object v0, v0, LX/03Qw;->LIZIZ:Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    invoke-interface {v0, v3}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIJJI(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;->notifyLocaleChange(Ljava/util/Locale;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IIMService;->LIZ:LX/0A6Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A6Z;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0BOC;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImInitializeService()LX/0Mws;

    move-result-object v0

    invoke-interface {v0}, LX/0Mws;->LIZ()V

    :cond_c
    const-class v0, Lcom/ss/android/ugc/aweme/i18n/language/i18n/GeckoLocalService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    const-class v0, Lcom/ss/android/ugc/aweme/i18n/language/i18n/GeckoLocalService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/i18n/language/i18n/GeckoLocalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/i18n/language/i18n/GeckoLocalService;->LIZ()V

    :cond_d
    iget-object v0, p0, LX/152x;->LJ:LX/03Qw;

    iget-object v1, v0, LX/03Qw;->LIZIZ:Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    iget-object v0, p0, LX/152x;->LIZIZ:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/lynx/tasm/LynxEnv;->setLocale(Ljava/lang/String;)V

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0D0L;->LIZJ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03GF;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    if-ne v1, v0, :cond_e

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v0, "locale"

    invoke-virtual {v1, v0, v4}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lcom/lynx/tasm/LynxView;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "onLocaleChanged"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/LynxView;->sendGlobalEventToLepus(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_f
    move-object v1, v5

    goto :goto_2

    :cond_10
    sget-object v1, LX/096I;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/152x;->LJ:LX/03Qw;

    iget-object v0, v0, LX/03Qw;->LIZIZ:Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    invoke-interface {v0, v3}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIJJI(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->notifyLocaleChange(Ljava/util/Locale;)V

    :cond_11
    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZ:LX/0G6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G6a;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZJ()Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LIZ()V

    :cond_12
    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0HQ3;->LIZ()V

    :cond_13
    sget-object v0, LX/0KlS;->LIZ:LX/0KlS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KlS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const-class v0, Lcom/ss/android/ugc/aweme/im/actionbar/api/service/IActionBarMemoryCacheService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/actionbar/api/service/IActionBarMemoryCacheService;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/actionbar/api/service/IActionBarMemoryCacheService;->LIZ()V

    :cond_14
    sget-object v0, LX/0myU;->LIZ:LX/0myV;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0myV;->LIZLLL()V

    :cond_15
    iget-object v0, p0, LX/152x;->LJ:LX/03Qw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    const-class v0, Lcom/ss/android/ugc/gamora/celebration/ICreationPreloadAssetService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/celebration/ICreationPreloadAssetService;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/celebration/ICreationPreloadAssetService;->LIZLLL()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_16
    :try_start_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v1

    const-string v0, "switch_language"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJJIIZI(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    return-void
.end method
