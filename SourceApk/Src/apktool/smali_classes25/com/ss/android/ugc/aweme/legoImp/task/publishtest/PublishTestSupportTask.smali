.class public Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishTestSupportTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/IPublishDrillService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, LX/0IHe;->LIZ()Z

    move-result v2

    sget-object v0, LX/0IHQ;->LIZIZ:LX/0I7d;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v0, "trigger_launch_protect_drill_crash"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v0, "LaunchProtectDrillTest"

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v1, "LaunchProtectException"

    const-string v0, "LaunchProtectDrill"

    invoke-static {v1, v0, v2}, LX/07qQ;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/030H;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_0

    sput-object p0, LX/030H;->LIZ:Landroid/content/Context;

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/030H;->LIZLLL:Z

    sget-object v1, LX/030H;->LIZ:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/030H;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "PublishTestSupportTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/IPublishDrillService;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishDrillServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishDrillServiceImpl;-><init>()V

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/IPublishDrillService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishTestSupportTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/IPublishDrillService;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/experiment/publishtest/PublishTestSupportSetting$PublishTestSupportConfig;

    const-string v0, "publish_support_test2"

    const/4 v6, 0x0

    invoke-virtual {v3, v0, v1, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/publishtest/PublishTestSupportSetting$PublishTestSupportConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishTestSupportTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/IPublishDrillService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/IPublishDrillService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/experiment/publishtest/PublishTestSupportSetting$PublishTestSupportConfig;)V

    :cond_1
    const/4 v7, 0x1

    const/16 v4, 0x7c00

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "TCE_publish_test"

    invoke-virtual {v1, v4, v0, v7, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishTestSupportTCEApi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r3Y;

    invoke-interface {v0}, LX/0r3Y;->LIZ()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v3, LY/AfS111S0200000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v3, p1, p0, v0}, LY/AfS111S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS107S0000000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AfS107S0000000_23_I1;-><init>(I)V

    invoke-virtual {v5, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "ByteSync_publish_test"

    invoke-virtual {v1, v4, v0, v7, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/0r3X;

    invoke-direct {v3, p0, p1}, LX/0r3X;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishTestSupportTask;Landroid/content/Context;)V

    sget-object v1, LX/0ANm;->LIZIZ:LX/0ANm;

    sget-object v0, LX/0ANq;->DRILL_PRACTICE_SYNC_ONLINE:LX/0ANq;

    invoke-virtual {v1, v0, v3}, LX/0ANm;->LIZIZ(LX/0ANq;LX/09A0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    :try_start_2
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishTestSupportTask;->LIZ(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "publish_support_test_config_center"

    const-class v0, Lcom/ss/android/ugc/aweme/experiment/publishtest/PublishTestSupportSetting$PublishTestSupportConfig;

    invoke-virtual {v3, v0, v6, v1, v7}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishTestSupportTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/IPublishDrillService;

    if-eqz v1, :cond_4

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/experiment/publishtest/PublishTestSupportSetting$PublishTestSupportConfig;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/ss/android/ugc/aweme/experiment/publishtest/PublishTestSupportSetting$PublishTestSupportConfig;

    invoke-interface {v1, p1, v3}, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/IPublishDrillService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/experiment/publishtest/PublishTestSupportSetting$PublishTestSupportConfig;)V

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "libra_publish_test"

    invoke-virtual {v1, v4, v0, v7, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const-string v4, "LOG_TYPE_PUBLISH_FUSED_TEST"

    const-string v3, "PUBLISH_FUSED_TEST_EXCEPTION"

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v3, v0}, LX/07qQ;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-string v5, "/gecko_publish_test.json"

    :try_start_3
    const-string v1, "5f9b53de0fe2c2204e38dad97cd75bf6"

    const-string v0, "only"

    invoke-static {v1, v0}, LX/052H;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/02xh;

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-instance v0, LX/02yC;

    invoke-direct {v0, v1}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-static {v0}, LX/0q50;->LIZ(LX/02yC;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_0
    move-object v1, v6

    :goto_0
    :try_start_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishTestSupportTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/IPublishDrillService;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/IPublishDrillService;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_6
    :try_start_6
    new-array v5, v7, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v5, v2

    const-string v0, "com.ss.android.ugc.aweme.publish_test.PluginPublishTest"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "report"

    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishTestSupportTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/IPublishDrillService;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/IPublishDrillService;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/HotFixTest;->init()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/HotFixTest;->getConfigJson()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishTestSupportTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/IPublishDrillService;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/IPublishDrillService;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "safe_cushion_test"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_7
    const-string v2, "PublishTestSupportTask@9b60.safeCushionPublishTest$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v4, v3, v0}, LX/07qQ;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_1
    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishTestSupportTask$2;

    invoke-direct {v1, p0, p1}, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishTestSupportTask$2;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishTestSupportTask;Landroid/content/Context;)V

    const-string v0, "tiktok_drill_test"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/pitaya/api/PitayaFE;->registerApplogRunEventCallback(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYTaskResultCallback;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
