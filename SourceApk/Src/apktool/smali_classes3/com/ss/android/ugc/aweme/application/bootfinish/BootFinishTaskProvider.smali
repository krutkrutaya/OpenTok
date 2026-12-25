.class public final Lcom/ss/android/ugc/aweme/application/bootfinish/BootFinishTaskProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    const-string v0, "BootFinishTaskProvider"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 19

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/diagnosis/ColdBootLaunchBackgroundReporterTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/diagnosis/ColdBootLaunchBackgroundReporterTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/legoimpl/FontDfPreloadTask;

    invoke-direct {v1}, Lcom/ss/android/legoimpl/FontDfPreloadTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0483;->LIZ()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/priority/GcThreadPriorityTask;

    sget-object v1, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/priority/GcThreadPriorityTask;-><init>(LX/03Xi;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/048j;->LIZ()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask;

    sget-object v1, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask;-><init>(LX/03Xi;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-class v1, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceExperimentApi;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceExperimentApi;

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_56

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceExperimentApi;->LIZJ()Z

    move-result v2

    if-ne v2, v1, :cond_56

    :cond_2
    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/anr/AnrBootFinishTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/anr/AnrBootFinishTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v6, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceExperimentApi;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceExperimentApi;

    if-eqz v2, :cond_55

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceExperimentApi;->LIZJ()Z

    move-result v2

    if-ne v2, v1, :cond_55

    :goto_1
    sget-object v2, LX/03nK;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/SmartServicePreloadTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/SmartServicePreloadTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/1TRG;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/security/TikTokSecurityConfigModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/legoImp/task/security/TikTokSecurityConfigModel;->enableGmsCoreSecurityProvider:Z

    const-string v3, "local_test"

    if-nez v2, :cond_4

    sget-object v2, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    sget-object v2, Lcom/ss/android/ugc/aweme/legoImp/task/security/SecurityInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/security/SecurityInitTask;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/0NIB;->LIZ()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/security/DfStatisticsTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/security/DfStatisticsTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, LX/0O5U;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLZ()Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentDynamicFontTask;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJLI()Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentDynamicFontFromGeckoTask;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {}, LX/03Kt;->LJII()J

    move-result-wide v3

    const-wide/16 v7, -0x1

    cmp-long v2, v3, v7

    if-eqz v2, :cond_9

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/cache/ForegroundFeedCacheTask;

    sget-object v2, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/feed/cache/ForegroundFeedCacheTask;-><init>(LX/03Xi;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, LX/1LSO;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Lcom/ss/android/ugc/aweme/effectcreator/task/AMEMainPackageLoadTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/effectcreator/task/AMEMainPackageLoadTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const-class v11, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceExperimentApi;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceExperimentApi;

    if-eqz v2, :cond_52

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceExperimentApi;->LIZJ()Z

    move-result v2

    if-ne v2, v1, :cond_52

    :cond_b
    :goto_2
    invoke-static {}, LX/06Hz;->LIZ()Lcom/ss/android/ugc/aweme/account/login/trustedfriends/TrustedFriendsRecoverySettingsModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/TrustedFriendsRecoverySettingsModel;->isEnabled:Z

    if-eqz v2, :cond_c

    invoke-static {}, LX/13tR;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string/jumbo v2, "polling_passport_ticket"

    const-string v5, ""

    invoke-virtual {v3, v2, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/13tR;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string/jumbo v2, "pseudo_id"

    invoke-virtual {v3, v2, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    invoke-static {}, LX/13tR;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "is_recovery_succeeded"

    invoke-virtual {v3, v2, v12}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v2, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoverStatusPollingTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoverStatusPollingTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {}, LX/03Kt;->LJIIIZ()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/MediaStrategyCenterInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/MediaStrategyCenterInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const-class v11, Lcom/ss/android/ugc/aweme/share/ShareService;

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/share/ShareService;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJIZ()Z

    move-result v2

    if-ne v2, v1, :cond_e

    sget-object v2, Lcom/ss/android/ugc/aweme/ug/share/InitPspSmartShareSortTask;->LL:Lcom/ss/android/ugc/aweme/ug/share/InitPspSmartShareSortTask;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    sget-object v2, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v2}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    const-string v2, ""

    invoke-interface {v3, v2}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/PopupStayTimeReportTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/PopupStayTimeReportTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v11, Lcom/ss/android/ugc/aweme/relation/shake/ShakeToShareService;

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/relation/shake/ShakeToShareService;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/relation/shake/ShakeToShareService;->getEnable()Z

    move-result v2

    if-ne v2, v1, :cond_f

    new-instance v2, Lcom/ss/android/ugc/aweme/relation/shake/ShakeToShareInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/relation/shake/ShakeToShareInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/dm/DMBootFinishTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/dm/DMBootFinishTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/IMContactInitBootFinishTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/IMContactInitBootFinishTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-wide v5, LX/0JuF;->LIZ:J

    const-wide/16 v3, 0x1

    cmp-long v2, v5, v3

    if-nez v2, :cond_51

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/AiMojiSyncBootFinishTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/AiMojiSyncBootFinishTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_3
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/StrategyInitializerBootFinishTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/StrategyInitializerBootFinishTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/ImScreenshotShareBootFinishTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/ImScreenshotShareBootFinishTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/story/StoryInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/story/StoryInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/thread/AdjustAppThreadPoolTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/thread/AdjustAppThreadPoolTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/lock/ThreadOptLockTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/lock/ThreadOptLockTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/classopt/ClassPreloadTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/classopt/ClassPreloadTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/EcAddressInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/EcAddressInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/legoimpl/ShootPreloadTask;

    invoke-direct {v2}, Lcom/ss/android/legoimpl/ShootPreloadTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/MobileEffectInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/MobileEffectInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/01PN;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v2, Lcom/ss/android/storage/StorageHookInitTask;

    invoke-direct {v2}, Lcom/ss/android/storage/StorageHookInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object v3, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v3}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v2

    invoke-interface {v2}, LX/05M5;->LJIIL()Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/TakoInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/tako/TakoInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/04H4;->LJLLJ()Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/TakoBackgroundInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/tako/TakoBackgroundInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v2, Lcom/ss/android/ugc/aweme/search/SearchNimbleInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/search/SearchNimbleInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LIZLLL()LX/030A;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object v9, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v9}, LX/03nh;->LJ()LX/03z3;

    move-result-object v2

    invoke-interface {v2}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v2

    invoke-interface {v2}, LX/03zl;->r7()LX/041S;

    move-result-object v2

    invoke-interface {v2}, LX/041S;->LJLJI()Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v2, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedPreloadTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedPreloadTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v9}, LX/03nh;->LJ()LX/03z3;

    move-result-object v2

    invoke-interface {v2}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v2

    invoke-interface {v2}, LX/04Rc;->isPad()I

    move-result v2

    if-ne v2, v1, :cond_15

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v2, Lcom/ss/android/ugc/feed/platform/tablet/TabletPlaylistNewUserFlagLegoTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/feed/platform/tablet/TabletPlaylistNewUserFlagLegoTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    const-class v11, Lcom/ss/android/ugc/aweme/spi/IAppBootTaskCustomLogic;

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spi/IAppBootTaskCustomLogic;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spi/IAppBootTaskCustomLogic;->LIZIZ()V

    :cond_16
    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v2

    if-nez v2, :cond_17

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/InitFacebookAdsTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/InitFacebookAdsTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v2, Lcom/ss/android/legoimpl/DecompressTask;

    invoke-direct {v2}, Lcom/ss/android/legoimpl/DecompressTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImpl/task/InflateOptTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImpl/task/InflateOptTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/04x8;->LIZ()Lcom/bytedance/android/livesdk/performance/LiveColdBootOptConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/performance/LiveColdBootOptConfig;->getEnableUpdateFollowWidgetOpt()Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/LiveFollowWidgetLoggerTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveFollowWidgetLoggerTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/AppLogOptABStoreTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/AppLogOptABStoreTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v3, v2, :cond_19

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadResCleanerTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadResCleanerTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v2}, LX/04Vo;->LJJLIIIJLJLI()Lcom/ss/android/ugc/aweme/story/celebration/IStoryCelebrationService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/story/celebration/IStoryCelebrationService;->getPreloadLegoTask()LX/030A;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    const-class v11, Lcom/ss/android/ugc/gamora/celebration/ICreationPreloadAssetService;

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/celebration/ICreationPreloadAssetService;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Lcom/ss/android/ugc/gamora/celebration/ICreationPreloadAssetService;->getPreloadLegoTask()Lcom/ss/android/ugc/gamora/celebration/CreationPreloadAssetLegoTask;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    sget-object v2, LX/0L6Z;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-static {}, LX/1IJr;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_1c
    const-class v11, Lcom/ss/android/ugc/aweme/story/note/prompt/IFriendInteractionSettingsService;

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/note/prompt/IFriendInteractionSettingsService;

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/story/note/prompt/IFriendInteractionSettingsService;->LIZLLL()Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettingsPreloadLegoTask;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/LiveHistoryCardReportTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveHistoryCardReportTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/DetailActivityInterceptorTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/DetailActivityInterceptorTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/PitayaInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/PitayaInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/04Au;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1e

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/LiveStreamStrategyInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveStreamStrategyInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_4e

    sget-object v3, LX/0loQ;->LL:LX/0loQ;

    const-string v2, "ecommerce_mall_boot_finish_preload"

    invoke-static {v3, v2}, LX/049u;->LJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_1f
    :goto_4
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/InitReportSDKTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/InitReportSDKTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/ss/android/ugc/tiktok/ban/IUserBanAdapterService;->LIZ:LX/0Va1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Va1;->LIZ()Lcom/ss/android/ugc/tiktok/ban/IUserBanAdapterService;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/ban/IUserBanAdapterService;->initialize()Lcom/ss/android/ugc/tiktok/ban/UserBanInitTask;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/InitSysAppTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/InitSysAppTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/hybridkit/task/RestrictiveRuleInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/hybridkit/task/RestrictiveRuleInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isTTWebViewEnabled:Z

    if-nez v2, :cond_21

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isDownloadEnabled:Z

    if-eqz v2, :cond_22

    :cond_21
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/webview/TTWebViewSubTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/webview/TTWebViewSubTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const-string/jumbo v16, "ttwebview_keep_alive_boot_task"

    const/16 v14, 0x7c00

    const/4 v15, 0x2

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/webview/TTWebViewKeepAliveTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/webview/TTWebViewKeepAliveTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/HybridInfoColdBootTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/HybridInfoColdBootTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/XRSCUpdateTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/XRSCUpdateTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/TTMockAutoLoginTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/TTMockAutoLoginTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/SSOLoginTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/SSOLoginTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/BDXBridgeInitTask;

    sget-object v5, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    invoke-direct {v2, v5}, Lcom/ss/android/ugc/aweme/legoImp/BDXBridgeInitTask;-><init>(LX/03Xi;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkInitService;->spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkInitService(Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/bl/IBenchmarkInitService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/bl/IBenchmarkInitService;->getBenchmarkInitTask()LX/030A;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/MobMainAppStartTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/MobMainAppStartTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/MobMainAppEndTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/MobMainAppEndTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/SetAppTrackTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/SetAppTrackTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/dynamicfeature/AabPluginServiceStartTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/dynamicfeature/AabPluginServiceStartTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/dynamicfeature/LivePluginInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/dynamicfeature/LivePluginInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitDownloadComponentTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitDownloadComponentTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0P8S;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_4d

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/SearchInitTaskBackgroundLegoTaskSchedule;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/SearchInitTaskBackgroundLegoTaskSchedule;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/SmartRouterProloadTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/SmartRouterProloadTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;

    invoke-direct {v2, v5}, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;-><init>(LX/03Xi;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03iw;->LIZ()I

    move-result v2

    if-nez v2, :cond_24

    sget-object v2, LX/03fP;->LIZIZ:LX/03fP;

    invoke-virtual {v2, v5}, LX/03fP;->LJII(LX/03Xi;)LX/030A;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    sget-object v6, LX/03bi;->LIZIZ:LX/03bi;

    invoke-virtual {v6}, LX/03bi;->LIZJ()LX/030A;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/04Bz;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_25

    new-instance v2, Lcom/ss/android/ugc/aweme/legoimpl/service/Dex2OatTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoimpl/service/Dex2OatTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/HackActivityThreadH;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/HackActivityThreadH;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/ArtSystemOptTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/ArtSystemOptTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/SystemConfigReportTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/SystemConfigReportTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->initService()Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;

    move-result-object v3

    const/16 v2, 0xc

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;->initTask(I)LX/030A;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/WebSocketTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/WebSocketTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/DataUsageTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/DataUsageTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0q9d;->LIZ()Lcom/ss/android/storage/StorageTask;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/app/IInitAllService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/app/IInitAllService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/app/IInitAllService;->LJFF()LX/030A;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/JacocoTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/JacocoTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03Kt;->LJII()J

    move-result-wide v3

    cmp-long v2, v3, v7

    if-nez v2, :cond_26

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/cache/ForegroundFeedCacheTask;

    invoke-direct {v2, v5}, Lcom/ss/android/ugc/aweme/feed/cache/ForegroundFeedCacheTask;-><init>(LX/03Xi;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U5()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/app/IInitAllService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/app/IInitAllService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/app/IInitAllService;->LJII()Lcom/ss/android/ugc/aweme/legoImp/task/InitLiveServiceTask;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/LiveInteractReportCutShortTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveInteractReportCutShortTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/CheckNoticeTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/CheckNoticeTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/EnterMusicGuideColdStartTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/EnterMusicGuideColdStartTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/InitMusicServiceTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/InitMusicServiceTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/ttsetting/FetchTTSettingTask;

    sget-object v2, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2}, Lcom/bytedance/ies/ugc/aweme/ttsetting/FetchTTSettingTask;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/SyncProtectionSettingTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/SyncProtectionSettingTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/SyncAccountBannedDetailTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/SyncAccountBannedDetailTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/03fP;->LIZIZ:LX/03fP;

    invoke-virtual {v4}, LX/03fP;->LIZJ()LX/030A;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIJJLI()LX/030A;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-virtual {v6}, LX/03bi;->LJI()LX/030A;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/PoiInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/PoiInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/LocalServiceParamCheckInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/LocalServiceParamCheckInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/LocalServiceOtaInstallReportTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/LocalServiceOtaInstallReportTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/BulletPreloadTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/BulletPreloadTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/BulletOptimizationTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/BulletOptimizationTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/ClearDiskBundleTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/ClearDiskBundleTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/device/DeviceInfoReportTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/device/DeviceInfoReportTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/01Pn;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-eq v2, v1, :cond_29

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-ne v1, v15, :cond_2a

    :cond_29
    new-instance v1, Lcom/ss/android/storage/StorageInfoReportTask;

    invoke-direct {v1}, Lcom/ss/android/storage/StorageInfoReportTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/ProfileEditorTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/ProfileEditorTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/SnapBoostPreloadTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/SnapBoostPreloadTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/InitPowerPreloadTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/InitPowerPreloadTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03Kt;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v1, Lcom/ss/android/ugc/aweme/lego/NetworkRestrictInfoTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/lego/NetworkRestrictInfoTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v4}, LX/03fP;->LJFF()LX/030A;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/api/ReportColdBootTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/api/ReportColdBootTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/WsRegionTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/WsRegionTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/InitLocalNotifyTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/InitLocalNotifyTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/guestmode/GuestModeAgeDeletionTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/guestmode/GuestModeAgeDeletionTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/upvote/UpvotePublishTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/upvote/UpvotePublishTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/PublicTestSupportTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/PublicTestSupportTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    if-eqz v2, :cond_2d

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LJFF()Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;->LJFF()LX/030A;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LJFF()Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;->LJIIIZ()LX/030A;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    const-class v1, Lcom/ss/android/ugc/aweme/service/IIMCustomizeService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IIMCustomizeService;

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IIMCustomizeService;->LIZJ()LX/030A;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    const-class v1, Lcom/ss/android/ugc/aweme/social/sticker/api/service/IStorySocialEventStickerService;

    const/4 v8, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v2, v12

    move v3, v12

    move v4, v12

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/sticker/api/service/IStorySocialEventStickerService;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/social/sticker/api/service/IStorySocialEventStickerService;->LIZ()Lcom/ss/android/ugc/aweme/social/sticker/cleanup/SocialStickerPreloadCleanTask;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    sget-object v1, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v1}, LX/05bI;->LIZ()LX/030A;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    if-eqz v1, :cond_31

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LJIILLIIL()LX/0I1U;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/ug/dynamicresource/BootFinishTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ug/dynamicresource/BootFinishTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/ECommerceComponentPreloadTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/ECommerceComponentPreloadTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/effectcreator/task/AMEDspTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/effectcreator/task/AMEDspTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/ShipDownloadTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/ShipDownloadTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/wallpaper/LiveWallpaperDownloadTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/wallpaper/LiveWallpaperDownloadTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/dsp/plugin/MusicDspDownloadTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dsp/plugin/MusicDspDownloadTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0F5n;->LIZIZ:LX/0F5n;

    invoke-virtual {v1}, LX/0F5n;->LIZIZ()LX/030A;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeCheckAABDownloadTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeCheckAABDownloadTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0I3k;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_32

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/assem/music/RequestHotMusicListTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/assem/music/RequestHotMusicListTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v1, :cond_33

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_33
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "publish_control_toggle"

    invoke-static {v1, v12}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_34

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishTestSupportTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishTestSupportTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/MetadataLoaderTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/MetadataLoaderTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;->LJIIIZ()LX/030A;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/IEcosystemService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IEcosystemService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IEcosystemService;->LIZ()Lcom/ss/android/ugc/aweme/EcosystemTask;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    invoke-virtual {v9}, LX/03nh;->LJ()LX/03z3;

    move-result-object v1

    invoke-interface {v1}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v1

    invoke-interface {v1}, LX/03zl;->n7()Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/TabletFeedScrollEventTrackManagerInitTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/TabletFeedScrollEventTrackManagerInitTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/PushCacheDeleteTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/PushCacheDeleteTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/DeviceInfoUpdateTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/DeviceInfoUpdateTask;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_4c

    sget-object v2, LX/0lcd;->LL:LX/0lcd;

    const-string v1, "ecommerce_anchor_fetch_listener"

    invoke-static {v2, v1}, LX/049u;->LJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_38
    :goto_6
    new-instance v1, Lcom/ss/android/legoimpl/BackgroundStartStatistics;

    invoke-direct {v1}, Lcom/ss/android/legoimpl/BackgroundStartStatistics;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_4b

    sget-object v2, LX/0lhi;->LL:LX/0lhi;

    const-string v1, "ecommerce_smart_check_listener"

    invoke-static {v2, v1}, LX/049u;->LJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_39
    :goto_7
    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/PitayaDlpTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/PitayaDlpTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/service/CaptionTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/CaptionTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpBootFinishTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpBootFinishTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/feed/platform/panel/earphone/EarphonePlayerControlLegoTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/feed/platform/panel/earphone/EarphonePlayerControlLegoTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/LooperMessageOptInitTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/LooperMessageOptInitTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/PerfOptBootFinishTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/PerfOptBootFinishTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLLI()Z

    move-result v1

    if-eqz v1, :cond_3a

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/DeeplinkTrafficHackCollectTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/DeeplinkTrafficHackCollectTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3b

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/MiniApkTrackTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/MiniApkTrackTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    sget-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3c

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/btm/UpdateBtmSettingsTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/UpdateBtmSettingsTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    invoke-interface {v1}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIJ()LX/030A;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0BAs;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3d

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/JobSchedulerTriggerTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/JobSchedulerTriggerTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/UBTackingOptTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/UBTackingOptTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->B0()Lcom/ss/android/ugc/aweme/ad/network/SingletonWebViewTasks;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/MiloSystemBoostTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/MiloSystemBoostTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v7, Lcom/ss/android/ugc/aweme/account/launch/IAccountBootTaskApi;

    move v9, v8

    move v10, v8

    move v11, v5

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/launch/IAccountBootTaskApi;

    if-eqz v1, :cond_3e

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/account/launch/IAccountBootTaskApi;->LIZIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3e
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerPreloadConfig;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJIFFI()Lcom/ss/android/ugc/aweme/comment/sticker/task/CommentStickerPreloadTask;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    new-instance v1, Lcom/ss/android/ugc/aweme/music/addtodsp/task/MusicAddToDspInitTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/music/addtodsp/task/MusicAddToDspInitTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/LivePodcastApiPreRequestExperiment;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_40

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/LivePodcastApiRequestTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/LivePodcastApiRequestTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_40
    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/LiveCreatorAiStrategyTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveCreatorAiStrategyTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v7, Lcom/ss/android/ugc/aweme/abretrieve/IAbRetrieveService;

    move v9, v8

    move v10, v8

    move v11, v5

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/abretrieve/IAbRetrieveService;

    if-eqz v2, :cond_41

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/abretrieve/IAbRetrieveService;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/abretrieve/IAbRetrieveService;->LIZ()Lcom/ss/android/ugc/aweme/abretrieve/AbRetrieveTask;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/LiveStrategyFeatureTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/LiveStrategyFeatureTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1Esm;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_42

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLL()Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentSurpriseBootTask;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    invoke-static {}, LX/0Ns6;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJIIJ()Lcom/ss/android/ugc/aweme/commentv2/offline/OfflineCommentBootTask;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    sget-object v1, LX/1XZc;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_44

    new-instance v1, Lcom/ss/android/ugc/aweme/legoimpl/service/ProfileInstallerTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoimpl/service/ProfileInstallerTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILLIIL()LX/030A;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-interface {v1}, LX/03do;->LJIIL()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTask;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    const-class v7, Lcom/ss/android/ugc/aweme/service/IPaidContentService;

    move v9, v8

    move v10, v8

    move v11, v5

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IPaidContentService;

    if-eqz v1, :cond_47

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IPaidContentService;->LJIILLIIL()Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetInitTask;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    const-class v7, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    move v9, v8

    move v10, v8

    move v11, v5

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    if-eqz v1, :cond_48

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->jf()LX/0DlQ;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-interface {v1}, LX/0DlQ;->LIZJ()Lcom/ss/android/ugc/aweme/minis/performance/h5/cache/MinisH5CacheCleanLegoTask;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    new-instance v1, Lcom/ss/android/ugc/aweme/i18n/language/i18n/TTI18nManagerLanguageDownloadTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/i18n/language/i18n/TTI18nManagerLanguageDownloadTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/SecurityAopInitTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/SecurityAopInitTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0RjB;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_49

    const-class v1, Lcom/ss/android/ugc/aweme/lemon/ILemonService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/lemon/ILemonService;

    if-eqz v1, :cond_49

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/lemon/ILemonService;->LJIIJ()LX/030A;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_49
    new-instance v1, Lcom/ss/android/ugc/aweme/ab/ABMockEventRepoTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ab/ABMockEventRepoTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/task/DfPreloadInitTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/task/DfPreloadInitTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0BrF;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4a

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/DFUninstallTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/DFUninstallTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    new-instance v1, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisBootFinishReporterTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisBootFinishReporterTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/03Wg;

    invoke-direct {v2}, LX/03Wg;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0309;

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    goto :goto_8

    :cond_4b
    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/service/IMobSmartCheckTaskService;

    move v9, v8

    move v10, v8

    move v11, v5

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IMobSmartCheckTaskService;

    if-eqz v1, :cond_39

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IMobSmartCheckTaskService;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/event/MobSmartCheckTask;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_4c
    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceAnchorOuterService;

    move v9, v8

    move v10, v8

    move v11, v5

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceAnchorOuterService;

    if-eqz v1, :cond_38

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceAnchorOuterService;->LJIIIIZZ()LX/030A;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_4d
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/SearchInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/SearchInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_4e
    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    move v11, v12

    move v12, v12

    move v13, v12

    move v14, v15

    move-object/from16 v15, v16

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->shouldShowMallTab()Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->shouldShowMallTopTab()Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_4f
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->LJIIIZ()LX/030A;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_50
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->LJFF()LX/030A;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_51
    sget-object v2, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJIJIL()LX/030A;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_52
    new-instance v2, Lcom/ss/android/legoimpl/PreloadBootFinishABValueTask;

    invoke-direct {v2}, Lcom/ss/android/legoimpl/PreloadBootFinishABValueTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v9, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/trigger/IResourceDispatcherService;

    move v10, v12

    move v11, v12

    move v12, v12

    move v13, v15

    move-object/from16 v14, v16

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/trigger/IResourceDispatcherService;

    if-eqz v2, :cond_53

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/trigger/IResourceDispatcherService;->LIZIZ()Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/ResourceDispatcherBootFinishTask;

    move-result-object v2

    if-eqz v2, :cond_53

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    const-class v9, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/trigger/IResourceDispatcherService;

    move v10, v12

    move v11, v12

    move v12, v12

    move v13, v15

    move-object/from16 v14, v16

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/trigger/IResourceDispatcherService;

    if-eqz v2, :cond_54

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/trigger/IResourceDispatcherService;->LIZ()Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/RewardGeckoPrefetchBootFinishTask;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_54
    sget-object v2, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual {v2}, LX/05wv;->LJIILJJIL()LX/030A;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_55
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/LiveRevenueStrategyTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveRevenueStrategyTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_56
    invoke-static {}, LX/048E;->LIZ()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v3, LX/03fP;->LIZIZ:LX/03fP;

    sget-object v2, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    invoke-virtual {v3, v2}, LX/03fP;->LJIIJJI(LX/03Xi;)LX/030A;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_57
    invoke-virtual {v2}, LX/03Wg;->LIZIZ()V

    return-void

    :cond_58
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const v0, 0xffffff

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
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
