.class public final LX/06Aj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/043c;

.field public static final LIZLLL:LX/043c;

.field public static final LJ:LX/043c;

.field public static final LJFF:LX/043c;

.field public static final LJI:LX/043c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06Aj;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/06Aj;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/06Ap;

    invoke-direct {v0}, LX/06Ap;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06Aj;->LIZIZ:LX/02zH;

    sget-object v1, LX/04Tz;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, LX/06Aj;->LIZJ:LX/043c;

    sget-object v1, LX/04Tz;->LIZIZ:LX/04TJ;

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, LX/06Aj;->LIZLLL:LX/043c;

    sget-object v1, LX/04Tz;->LIZJ:LX/04TJ;

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, LX/06Aj;->LJ:LX/043c;

    sget-object v1, LX/04Tz;->LJ:LX/04TJ;

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, LX/06Aj;->LJFF:LX/043c;

    sget-object v1, LX/04Tz;->LJFF:LX/04TJ;

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, LX/06Aj;->LJI:LX/043c;

    return-void
.end method

.method public static LIZ(Ljava/util/concurrent/Executor;LX/03MC;Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, LX/0JpR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object p0, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/0USo;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v1}, LX/0USo;-><init>(Ljava/lang/Runnable;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZIZ()V
    .locals 12

    new-instance v3, LX/04OA;

    invoke-direct {v3}, LX/04OA;-><init>()V

    new-instance v4, LX/0CqZ;

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v2}, LX/03f8;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/03f8;->getVersionCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/03f8;->getUpdateVersionCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/03f8;->getChannel()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, LX/0CqZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "https://mon.isnssdk.com/monitor/appmonitor/v2/settings"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "https://mon.isnssdk.com/monitor/collect/"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Cqd;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0Cqd;-><init>(LX/04OA;LX/0CqZ;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    invoke-static {}, LX/0Cqh;->LIZ()V

    const/4 v4, 0x0

    sput-boolean v4, LX/04OA;->LJIIJ:Z

    const-class v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLL()LX/0CUl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CUl;->LIZIZ:LX/1f2r;

    if-eqz v0, :cond_0

    const-class v6, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLL()LX/0CUl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0CUl;->LJFF:Z

    if-ne v0, v5, :cond_0

    sput-boolean v4, LX/0CrU;->LIZLLL:Z

    :cond_0
    sget-boolean v0, LX/04Nl;->LIZ:Z

    invoke-static {}, LX/086C;->LIZ()Z

    move-result v0

    const-string v2, "BDXBridgeWebviewMemoryLeak"

    if-eqz v0, :cond_9

    const-string v1, "ab_repo_cold_boot"

    invoke-static {v1}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    sput-boolean v0, LX/04Nl;->LIZJ:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/settings/BDXBridgeNumberTypeOpSettings$BDXBridgeNumberTypeOpModel;

    sget-object v3, Lcom/ss/android/ugc/aweme/settings/BDXBridgeNumberTypeOpSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/BDXBridgeNumberTypeOpSettings$BDXBridgeNumberTypeOpModel;

    const-string v2, "BDXBridgeNumberTypeOp"

    invoke-virtual {v1, v2, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/BDXBridgeNumberTypeOpSettings$BDXBridgeNumberTypeOpModel;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settings/BDXBridgeNumberTypeOpSettings$BDXBridgeNumberTypeOpModel;->BDXBridgeDisableLongToDouble:Z

    sput-boolean v0, LX/04Nl;->LJ:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/settings/BDXBridgeNumberTypeOpSettings$BDXBridgeNumberTypeOpModel;

    invoke-virtual {v1, v2, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/BDXBridgeNumberTypeOpSettings$BDXBridgeNumberTypeOpModel;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/settings/BDXBridgeNumberTypeOpSettings$BDXBridgeNumberTypeOpModel;->BDXBridgeNewInputNumberTypeChange:Z

    sput-boolean v0, LX/04Nl;->LJFF:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_jsb_callback_monitor"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/04Nl;->LJIIIIZZ:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "xbridge_iframe_callback_config"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/04Nl;->LJII:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "xbridge_check_schema_config"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/04Nl;->LJIIIZ:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "xbridge_send_event_config"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/04Nl;->LJI:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/XReadableMapJsonUnwrapEnableSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/XReadableMapJsonUnwrapEnableSettings$XReadableMapJsonUnwrapConfig;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/settings/XReadableMapJsonUnwrapEnableSettings$XReadableMapJsonUnwrapConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/settings/XReadableMapJsonUnwrapEnableSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/XReadableMapJsonUnwrapEnableSettings$XReadableMapJsonUnwrapConfig;

    const-string/jumbo v0, "xreadable_map_json_unwrap"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/XReadableMapJsonUnwrapEnableSettings$XReadableMapJsonUnwrapConfig;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/settings/XReadableMapJsonUnwrapEnableSettings$XReadableMapJsonUnwrapConfig;->enable:Z

    sput-boolean v0, LX/04Nl;->LJIJJ:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/settings/XReadableMapJsonUnwrapEnableSettings$XReadableMapJsonUnwrapConfig;->eventAllowList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/04Nl;->LJIJJLI:Ljava/util/Set;

    sget-object v0, LX/0Cqt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/04Nl;->LIZLLL:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BDXBridgeCustomAuthEnable"

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/04Nl;->LJIIJ:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "jsb_result_to_string_optimization"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/04Nl;->LJIIJJI:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "optimize_jsb_call_tostring"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/04Nl;->LJIIL:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/JsbNoUrlConfigSettings$JsbNoUrlConfigModel;

    sget-object v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/JsbNoUrlConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/experiment/JsbNoUrlConfigSettings$JsbNoUrlConfigModel;

    const-string v0, "jsb_no_url_config"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/JsbNoUrlConfigSettings$JsbNoUrlConfigModel;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/JsbNoUrlConfigSettings$JsbNoUrlConfigModel;->bdxBridgeDisableBridgeCanNoURL:Z

    sput-boolean v0, LX/04Nl;->LJIILIIL:Z

    sget-object v1, LX/04Nl;->LJIILJJIL:Ljava/util/Set;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/JsbNoUrlConfigSettings$JsbNoUrlConfigModel;->bdxBridgeBridgeCanNoURLRuntimeNameSet:Ljava/util/List;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/JsbNonIdlInterceptorAllowlistSettings$JsbNonIdlInterceptorAllowlistModel;

    sget-object v3, Lcom/ss/android/ugc/aweme/hybridkit/experiment/JsbNonIdlInterceptorAllowlistSettings;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/experiment/JsbNonIdlInterceptorAllowlistSettings$JsbNonIdlInterceptorAllowlistModel;

    const-string v0, "jsb_non_idl_interceptor_allowlist"

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/JsbNonIdlInterceptorAllowlistSettings$JsbNonIdlInterceptorAllowlistModel;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    new-instance v2, LX/04No;

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/hybridkit/experiment/JsbNonIdlInterceptorAllowlistSettings$JsbNonIdlInterceptorAllowlistModel;->enable:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/hybridkit/experiment/JsbNonIdlInterceptorAllowlistSettings$JsbNonIdlInterceptorAllowlistModel;->allowList:Ljava/util/List;

    invoke-direct {v2, v1, v0}, LX/04No;-><init>(ZLjava/util/List;)V

    sput-object v2, LX/04Nl;->LJIILL:LX/04No;

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableJsbEventNotStickySettings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableJsbEventNotStickySettings$EnableJsbEventNotStickyModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableJsbEventNotStickySettings$EnableJsbEventNotStickyModel;->enable:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableJsbEventNotStickySettings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableJsbEventNotStickySettings$EnableJsbEventNotStickyModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableJsbEventNotStickySettings$EnableJsbEventNotStickyModel;->enable:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableJsbEventNotStickySettings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableJsbEventNotStickySettings$EnableJsbEventNotStickyModel;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableJsbEventNotStickySettings$EnableJsbEventNotStickyModel;->eventEffectiveDuration:J

    sput-boolean v1, LX/06s6;->LJ:Z

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    sput-wide v3, LX/06s6;->LIZ:J

    :cond_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v6, "jsb_auth_config_optimize"

    const/16 v7, 0x7c00

    const-class v8, Lcom/ss/android/ugc/aweme/settings/JsbAuthConfigOptimizeSettings$JsbAuthConfigOptimizeModel;

    sget-object v9, Lcom/ss/android/ugc/aweme/settings/JsbAuthConfigOptimizeSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/JsbAuthConfigOptimizeSettings$JsbAuthConfigOptimizeModel;

    const/4 v10, 0x2

    invoke-virtual/range {v4 .. v10}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/JsbAuthConfigOptimizeSettings$JsbAuthConfigOptimizeModel;

    if-eqz v0, :cond_7

    move-object v9, v0

    :cond_7
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/settings/JsbAuthConfigOptimizeSettings$JsbAuthConfigOptimizeModel;->enable:Z

    sput-boolean v0, LX/04Nl;->LJIILLIIL:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bdx_bridge_business_call_handler_release_all_jsb"

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/04Nl;->LJIJ:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/settings/JsbCancelCallbackSettings$JsbCancelCallbackModel;

    sget-object v2, Lcom/ss/android/ugc/aweme/settings/JsbCancelCallbackSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/JsbCancelCallbackSettings$JsbCancelCallbackModel;

    const-string v0, "jsb_cancelcallback"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/JsbCancelCallbackSettings$JsbCancelCallbackModel;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    sget-object v1, LX/04OA;->LJIJJLI:LX/04OG;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/settings/JsbCancelCallbackSettings$JsbCancelCallbackModel;->enable:Z

    iput-boolean v0, v1, LX/04OG;->LIZ:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/settings/JsbCancelCallbackSettings$JsbCancelCallbackModel;->urlList:Ljava/util/ArrayList;

    iput-object v0, v1, LX/04OG;->LIZIZ:Ljava/util/ArrayList;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bdxbridge_public_methods_init"

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CrU;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v1, "sendEcpMessage"

    const-string/jumbo v0, "sendCommerceIABMessage"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CrU;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    return-void
.end method

.method public static LIZJ()V
    .locals 4

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    invoke-static {}, LX/086C;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "bdxbridge_log_control"

    if-eqz v0, :cond_0

    const-string v1, "ab_repo_cold_boot"

    invoke-static {v1}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    sput-boolean v0, LX/04OA;->LJIILJJIL:Z

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0
.end method

.method public static LIZLLL()V
    .locals 5

    sget-object v4, LX/04OA;->LJIJJ:Ljava/util/ArrayList;

    invoke-static {}, LX/086C;->LIZ()Z

    move-result v0

    const-string v3, "jsb_sdk_error_block_jsb_list"

    if-eqz v0, :cond_0

    const-string v1, "ab_repo_cold_boot"

    invoke-static {v1}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v1}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/settings/JsbSdkErrorBlockJsbListSettings$JsbSdkErrorBlockJsbListModel;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/settings/JsbSdkErrorBlockJsbListSettings$JsbSdkErrorBlockJsbListModel;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/settings/JsbSdkErrorBlockJsbListSettings$JsbSdkErrorBlockJsbListModel;

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/JsbSdkErrorBlockJsbListSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/JsbSdkErrorBlockJsbListSettings$JsbSdkErrorBlockJsbListModel;

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/settings/JsbSdkErrorBlockJsbListSettings$JsbSdkErrorBlockJsbListModel;

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/settings/JsbSdkErrorBlockJsbListSettings$JsbSdkErrorBlockJsbListModel;->methods:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static LJ()V
    .locals 9

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    invoke-static {}, LX/086C;->LIZ()Z

    move-result v0

    const/4 v8, 0x0

    const-string v3, "jsb_secure_auth_config"

    if-eqz v0, :cond_0

    const-string v1, "ab_repo_cold_boot"

    invoke-static {v1}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "{}"

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecureAuthConfigModel;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecureAuthConfigModel;

    if-nez v7, :cond_1

    sget-object v7, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecureAuthConfigModel;

    if-nez v7, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecureAuthConfigModel;

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecureAuthConfigModel;

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecureAuthConfigModel;

    if-nez v7, :cond_1

    move-object v7, v0

    :cond_1
    new-instance v6, LX/0Cpn;

    invoke-direct {v6}, LX/0Cpn;-><init>()V

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecureAuthConfigModel;->enable:Z

    iput-boolean v0, v6, LX/0Cpn;->LIZ:Z

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecureAuthConfigModel;->secureFallbackMethodList:Ljava/util/ArrayList;

    iput-object v0, v6, LX/0Cpn;->LIZIZ:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecureAuthConfigModel;->securePublicKeyList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecurePublicKeyModel;

    new-instance v2, LX/0Cpp;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecurePublicKeyModel;->publicKey:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecurePublicKeyModel;->status:I

    if-nez v0, :cond_2

    sget-object v0, LX/0Cpr;->USING:LX/0Cpr;

    :goto_1
    invoke-direct {v2, v1, v0}, LX/0Cpp;-><init>(Ljava/lang/String;LX/0Cpr;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Cpr;->DEPRECATED:LX/0Cpr;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_4
    iput-object v5, v6, LX/0Cpn;->LIZJ:Ljava/util/ArrayList;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecureAuthConfigModel;->secureAes128cbcKey:Ljava/lang/String;

    iput-object v0, v6, LX/0Cpn;->LIZLLL:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecureAuthConfigModel;->secureMethodAes128cbcIv:Ljava/lang/String;

    iput-object v0, v6, LX/0Cpn;->LJ:Ljava/lang/String;

    sput-object v6, LX/0Cpv;->LIZ:LX/0Cpn;

    return-void
.end method

.method public static LJFF(Lkotlin/jvm/functions/Function1;LX/0JZ1;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06Aj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0JpQ;

    invoke-direct {v0, p0}, LX/0JpQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v0}, LX/06Aj;->LIZ(Ljava/util/concurrent/Executor;LX/03MC;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v1, LX/06Aj;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0XSG;

    invoke-direct {v0, p0}, LX/0XSG;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget-object v2, LX/04Tz;->LJFF:LX/04TJ;

    sget-object v1, LX/06Aj;->LJI:LX/043c;

    new-instance v0, LX/0XSF;

    invoke-direct {v0, p0}, LX/0XSF;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v0}, LX/06Aj;->LIZ(Ljava/util/concurrent/Executor;LX/03MC;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget-object v2, LX/04Tz;->LJ:LX/04TJ;

    sget-object v1, LX/06Aj;->LJFF:LX/043c;

    new-instance v0, LX/0XSE;

    invoke-direct {v0, p0}, LX/0XSE;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v0}, LX/06Aj;->LIZ(Ljava/util/concurrent/Executor;LX/03MC;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    sget-object v2, LX/04Tz;->LIZJ:LX/04TJ;

    sget-object v1, LX/06Aj;->LJ:LX/043c;

    new-instance v0, LX/0XSD;

    invoke-direct {v0, p0}, LX/0XSD;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v0}, LX/06Aj;->LIZ(Ljava/util/concurrent/Executor;LX/03MC;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    sget-object v2, LX/04Tz;->LIZIZ:LX/04TJ;

    sget-object v1, LX/06Aj;->LIZLLL:LX/043c;

    new-instance v0, LX/0XSC;

    invoke-direct {v0, p0}, LX/0XSC;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v0}, LX/06Aj;->LIZ(Ljava/util/concurrent/Executor;LX/03MC;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    sget-object v2, LX/04Tz;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v1, LX/06Aj;->LIZJ:LX/043c;

    new-instance v0, LX/0MnE;

    invoke-direct {v0, p0}, LX/0MnE;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v0}, LX/06Aj;->LIZ(Ljava/util/concurrent/Executor;LX/03MC;Ljava/lang/Runnable;)V

    return-void

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJI(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0H4Y;

    invoke-direct {v0, p0}, LX/0H4Y;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJII(LX/0FkH;Lcom/ss/android/ugc/aweme/settings/SparkLynxBridgeThreadDispatcherSettings$SparkLynxBridgeThreadDispatcherModel;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, LX/0FkH;->LIZ:LX/0Cq2;

    invoke-virtual {v0, p0}, LX/0Cq2;->LIZLLL(LX/0FkH;)Z

    move-result v0

    const-string v4, "LYNX_THREAD"

    const-string v3, "MAIN_THREAD"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/settings/SparkLynxBridgeThreadDispatcherSettings$SparkLynxBridgeThreadDispatcherModel;->allowList:Ljava/util/Map;

    iget-object v0, p0, LX/0FkH;->LIZ:LX/0Cq2;

    invoke-virtual {v0}, LX/0Cq2;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/settings/SparkLynxBridgeThreadDispatcherSettings$SparkLynxBridgeThreadDispatcherModel;->allowList:Ljava/util/Map;

    iget-object v0, p0, LX/0FkH;->LIZ:LX/0Cq2;

    invoke-virtual {v0}, LX/0Cq2;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iput-object v4, p0, LX/0FkH;->LJIJJLI:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-object v3, p0, LX/0FkH;->LJIJJLI:Ljava/lang/String;

    invoke-static {p2}, LX/06Aj;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/settings/SparkLynxBridgeThreadDispatcherSettings$SparkLynxBridgeThreadDispatcherModel;->allowList:Ljava/util/Map;

    const-string v0, "host"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    iput-object v4, p0, LX/0FkH;->LJIJJLI:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iput-object v3, p0, LX/0FkH;->LJIJJLI:Ljava/lang/String;

    invoke-static {p2}, LX/06Aj;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
