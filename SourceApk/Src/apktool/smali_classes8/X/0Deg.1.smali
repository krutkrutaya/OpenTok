.class public final LX/0Deg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ded;


# instance fields
.field public final synthetic LIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Deg;->LIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    invoke-static {}, LX/0Dm8;->LIZ()LX/0Ded;

    const-class v0, Lcom/ss/android/ugc/aweme/IAutoLoginService;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAutoLoginService;

    const-class v6, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;->LIZ()V

    :cond_0
    iget-boolean v0, p0, LX/0Deg;->LIZ:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAutoLoginService;->initOCLDataBeforeAutoLogin()V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IPopupMonitorApiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IPopupMonitorApiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IPopupMonitorApiService;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0}, LX/07LV;->LJJIFFI()V

    invoke-static {}, LX/0Dm8;->LIZ()LX/0Ded;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/1Pzd;

    invoke-virtual {v0}, LX/1Pzd;->LIZIZ()V

    :cond_0
    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1eXi;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v5, "nuj_force_flush_applog_exp"

    const/16 v2, 0x7c00

    const/4 v4, 0x1

    move v6, v3

    invoke-virtual/range {v1 .. v6}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v4, :cond_1

    sget-object v0, LX/0q0Q;->LL:LX/0q0Q;

    invoke-static {v0}, LX/06ZZ;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sput-boolean v4, LX/1eXi;->LIZ:Z

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAutoLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAutoLoginService;

    const-class v2, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v3, v3

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;->LIZ()V

    :cond_2
    iget-boolean v0, p0, LX/0Deg;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAutoLoginService;->initOCLDataBeforeAutoLogin()V

    :cond_3
    const-string v0, "hybrid_response"

    invoke-static {v0}, LX/0Bo6;->LJIIIIZZ(Ljava/lang/String;)V

    sget-boolean v0, LX/0C7u;->LIZIZ:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LX/0C7u;->LIZ:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/0C7u;->LIZ()V

    :cond_4
    const-class v2, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    move v3, v3

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LJFF()V

    :cond_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/4 v6, 0x1

    const-string v7, "df_preload_unify_exp"

    const/16 v5, 0x7c00

    move v8, v6

    move v9, v3

    invoke-virtual/range {v4 .. v9}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    sput-boolean v0, LX/0Boc;->LIZ:Z

    invoke-static {}, LX/0Boc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "df_preload_unify_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "df_preload_unify_exp"

    invoke-static {}, LX/0Boc;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_6
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    invoke-interface {v0, v3}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIIZ(I)V

    :cond_7
    return-void
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0Dm8;->LIZ()LX/0Ded;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/1Pzd;

    invoke-virtual {v0, p1, p2}, LX/1Pzd;->LIZJ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
