.class public final LX/05Zb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/app/Application;)V
    .locals 20

    const v0, 0x3000b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    :try_start_0
    sget-object v1, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v1}, LX/03f8;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1PYR;

    invoke-direct {v0}, LX/1PYR;-><init>()V

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setLogger(LX/0Oiq;)V

    :cond_0
    new-instance v2, Lcom/bytedance/bdinstall/BDDeviceTokenInterceptor;

    invoke-virtual {v1}, LX/03f8;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/bdinstall/BDDeviceTokenInterceptor;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2}, LX/03nS;->LIZIZ(LX/03Ys;)V

    sget-object v4, LX/03lU;->LIZIZ:LX/03lU;

    invoke-virtual {v4}, LX/03lU;->LJ()V

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getSwitchToBdtracker()Z

    move-result v1

    const/4 v8, 0x0

    const/4 v14, 0x1

    if-eqz v1, :cond_1e

    sget-object v2, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogBlockListExp;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogBlockListExp;

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogBlockListExp;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogBlockListExpModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogBlockListExpModel;->enable:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getBatchReportSettings()LX/03tk;

    move-result-object v1

    check-cast v1, LX/03tm;

    iget-object v3, v1, LX/03tm;->LJIIIZ:LX/03u5;

    iput-boolean v14, v3, LX/03u5;->LIZ:Z

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogBlockListExp;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogBlockListExpModel;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogBlockListExpModel;->blockEvents:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v3, LX/03u5;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v4}, LX/03lU;->LIZIZ()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    invoke-static {v4, v5}, Lcom/bytedance/applog/AppLog;->setFetchConfigFirstDelayMills(J)V

    :cond_2
    sget-object v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogParamsExtractOptExp;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogParamsExtractOptExp;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogParamsExtractOptExp;->getEnable()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v14}, Lcom/bytedance/applog/AppLog;->setEventParamsExtractEnabled(Z)V

    :cond_3
    sget-object v3, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp;

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;->enable:Z

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;->triggerEvents:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;->triggerEvents:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :goto_0
    sput-object v1, LX/0986;->LJII:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;

    move-result-object v1

    iget-wide v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;->combineIntervalMs:J

    sput-wide v1, LX/0986;->LJI:J

    sput-boolean v14, LX/0986;->LJFF:Z

    :cond_4
    new-instance v1, LX/05hW;

    invoke-direct {v1}, LX/05hW;-><init>()V

    invoke-static {v1}, Lcom/bytedance/applog/AppLog;->setLogSettingsCallback(LX/05hP;)V

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getBatchReportSettings()LX/03tk;

    move-result-object v3

    sget-object v5, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperiment;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperiment;

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperiment;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperimentModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperimentModel;->avoidReportInLaunchStage:Z

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperiment;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperimentModel;

    move-result-object v1

    iget-boolean v2, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperimentModel;->avoidReportInLaunchStage:Z

    move-object v1, v3

    check-cast v1, LX/03tm;

    iput-boolean v2, v1, LX/03tm;->LIZJ:Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :goto_1
    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperiment;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperimentModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperimentModel;->allowSpecifiedEventInLaunchStage:Z

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperiment;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperimentModel;

    move-result-object v1

    iget-boolean v2, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperimentModel;->allowSpecifiedEventInLaunchStage:Z

    move-object v1, v3

    check-cast v1, LX/03tm;

    iput-boolean v2, v1, LX/03tm;->LIZLLL:Z

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperiment;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperimentModel;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperimentModel;->allowSpecifiedEvents:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "launch"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v4, LX/0AXX;->Launch:LX/0AXX;

    move-object v2, v3

    check-cast v2, LX/03tm;

    iget-object v1, v2, LX/03tm;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v2, LX/03tm;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-string/jumbo v1, "terminate"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v4, LX/0AXX;->Terminate:LX/0AXX;

    move-object v2, v3

    check-cast v2, LX/03tm;

    iget-object v1, v2, LX/03tm;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v2, LX/03tm;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v4, 0x1

    :cond_a
    sget-object v2, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperiment;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperiment;

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperiment;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperimentModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperimentModel;->enableReportAfterColdStart:Z

    if-eqz v1, :cond_11

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperiment;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperimentModel;

    move-result-object v1

    iget-boolean v2, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperimentModel;->enableReportAfterColdStart:Z

    move-object v1, v3

    check-cast v1, LX/03tm;

    iput-boolean v2, v1, LX/03tm;->LJFF:Z

    :goto_4
    const-class v7, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-eqz v2, :cond_b

    new-instance v1, LX/1PYQ;

    invoke-direct {v1, v3}, LX/1PYQ;-><init>(LX/03tk;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIJI(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    sget-object v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogMultiQueryExperiment;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogMultiQueryExperiment;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogMultiQueryExperiment;->getValue()Z

    move-result v1

    if-ne v1, v14, :cond_c

    sput-boolean v14, LX/05ks;->LJFF:Z

    :cond_c
    sget-object v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogBlockDisableExperiment;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogBlockDisableExperiment;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogBlockDisableExperiment;->getValue()Z

    move-result v1

    if-ne v1, v14, :cond_d

    invoke-static {v8}, Lcom/bytedance/applog/util/BlockHelper;->setEnableBlock(Z)V

    :cond_d
    sget-object v2, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogDBOptExperiment;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogDBOptExperiment;

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogDBOptExperiment;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogDBOptExperimentModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogDBOptExperimentModel;->enable:Z

    if-eqz v1, :cond_e

    sput-boolean v14, Lcom/bytedance/applog/store/DbStore;->LJIILJJIL:Z

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogDBOptExperiment;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogDBOptExperimentModel;

    move-result-object v1

    iget-wide v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogDBOptExperimentModel;->walCheckpointInterval:J

    sput-wide v1, Lcom/bytedance/applog/store/DbStore;->LJIILL:J

    :cond_e
    sget-object v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogThreadOptExperiment;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogThreadOptExperiment;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogThreadOptExperiment;->getValue()Z

    move-result v1

    if-ne v1, v14, :cond_f

    sput-boolean v14, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZJ:Z

    :cond_f
    sget-object v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/DeviceThreadDecoupleExperiment;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/DeviceThreadDecoupleExperiment;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/DeviceThreadDecoupleExperiment;->getMode()I

    move-result v1

    if-lez v1, :cond_10

    invoke-static {v1}, Lcom/bytedance/applog/AppLog;->setDeviceThreadDecoupleMode(I)V

    :cond_10
    sget-object v2, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogFilterOptExperiment;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogFilterOptExperiment;

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogFilterOptExperiment;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogFilterOptExperimentModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogFilterOptExperimentModel;->db_mem_enable:Z

    sput-boolean v1, Lcom/bytedance/applog/store/DbStore;->LJIILIIL:Z

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogFilterOptExperiment;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogFilterOptExperimentModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogFilterOptExperimentModel;->native_enable:Z

    invoke-static {v1}, Lcom/bytedance/applog/AppLog;->setServerFilterByNative(Z)V

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogFilterOptExperiment;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogFilterOptExperimentModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogFilterOptExperimentModel;->keva_enable:Z

    invoke-static {v1}, Lcom/bytedance/applog/AppLog;->setServerFilterSaveToKeva(Z)V

    sget-object v1, LX/05k4;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Lcom/bytedance/applog/AppLog;->setGroupPriorityEnable(Z)V

    sget-object v1, LX/05kH;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_5

    :cond_11
    if-eqz v4, :cond_b

    goto/16 :goto_4

    :goto_5
    const/4 v1, 0x1

    goto :goto_6

    :cond_12
    const/4 v1, 0x0

    :goto_6
    sput-boolean v1, Lcom/bytedance/applog/priority/PriorityWrapper;->LJI:Z

    sget-object v1, LX/05lP;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    sput-boolean v14, LX/05ks;->LIZ:Z

    :cond_13
    sget-object v1, LX/05kz;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    sput-boolean v14, LX/05ks;->LJ:Z

    :cond_14
    sget-object v1, LX/05lC;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    sput-boolean v14, LX/05ks;->LJI:Z

    :cond_15
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string v13, "applog_pack_limit_len"

    const/16 v10, 0x7c00

    const-wide/32 v11, 0x180000

    invoke-virtual/range {v9 .. v14}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v1

    sput-wide v1, LX/05ks;->LIZLLL:J

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string v13, "applog_event_limit_len"

    const-wide/32 v11, 0x100000

    invoke-virtual/range {v9 .. v14}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v1

    sput-wide v1, LX/05ks;->LIZJ:J

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "applog_pack_max_event_count"

    const/16 v2, 0x7c00

    const/16 v1, 0x7d0

    invoke-virtual {v4, v2, v1, v3, v14}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    sput v1, LX/05ks;->LIZIZ:I

    sget-object v2, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogPackDirectSendExperiment;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogPackDirectSendExperiment;

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogPackDirectSendExperiment;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogPackDirectSendModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogPackDirectSendModel;->directSendCurrentSessionData:Z

    if-eqz v1, :cond_16

    sput-boolean v14, LX/05ks;->LJIIJ:Z

    :cond_16
    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogPackDirectSendExperiment;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogPackDirectSendModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogPackDirectSendModel;->directSendSkipFirstRequest:Z

    if-eqz v1, :cond_17

    sput-boolean v14, LX/05ks;->LJIIJJI:Z

    :cond_17
    sget-object v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogPackDeleteEmptyDataExperiment;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogPackDeleteEmptyDataExperiment;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogPackDeleteEmptyDataExperiment;->getValue()Z

    move-result v1

    if-eqz v1, :cond_18

    sput-boolean v14, LX/05ks;->LJIIL:Z

    :cond_18
    sget-object v2, LX/05me;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogReportExperimentModel;

    iget-boolean v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogReportExperimentModel;->enable:Z

    sput-boolean v1, LX/05ks;->LJII:Z

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogReportExperimentModel;

    iget v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogReportExperimentModel;->countThreshold:I

    sput v1, LX/05ks;->LJIIIIZZ:I

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogReportExperimentModel;

    iget-wide v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogReportExperimentModel;->sizeThreshold:J

    sput-wide v1, LX/05ks;->LJIIIZ:J

    sget-object v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogMonitorExperiment;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogMonitorExperiment;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogMonitorExperiment;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogMonitorExperimentModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogMonitorExperimentModel;->enable:Z

    if-eqz v1, :cond_19

    invoke-static {}, LX/1XIu;->LIZLLL()V

    :cond_19
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string v13, "bdtracker_report_frequency"

    const/16 v10, 0x7c00

    const/4 v11, -0x1

    const/4 v12, 0x2

    invoke-virtual/range {v9 .. v14}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_1a

    sput v1, LX/05ge;->LJIIJJI:I

    :cond_1a
    invoke-static {v14}, Lcom/bytedance/applog/AppLog;->setBDInstallEventTrackEnabled(Z)V

    sget-object v1, LX/05nW;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Lcom/bytedance/applog/AppLog;->setEnableEventPriority(Z)V

    sget-object v1, LX/05nA;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Lcom/bytedance/applog/AppLog;->setEventForwardEnabled(Z)V

    if-eqz v1, :cond_1b

    sget-object v1, LX/09RS;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_7

    :cond_1b
    const/4 v1, 0x0

    :goto_7
    invoke-static {v1}, Lcom/bytedance/applog/AppLog;->setForwardThreadEnabled(Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v15

    const-string v18, "enable_new_applog_monitor"

    const/16 v17, 0x2

    move/from16 v16, v10

    move/from16 v19, v14

    move/from16 p0, v8

    invoke-virtual/range {v15 .. v20}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, LX/0Pos;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v14}, Lcom/bytedance/applog/AppLog;->setEventDeliveryMonitorEnabled(Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string v13, "bdtracker_delivery_monitor_sampling_rate"

    const/4 v12, 0x2

    move v10, v10

    move v11, v8

    move v14, v14

    invoke-virtual/range {v9 .. v14}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v1

    invoke-static {v1}, Lcom/bytedance/applog/AppLog;->setEventDeliveryMonitorSamplingRate(I)V

    const-string v2, "cronet"

    sget-object v1, LX/0Or2;->LIZ:LX/0Or2;

    invoke-static {v2, v1}, Lcom/bytedance/applog/AppLog;->setExtractor(Ljava/lang/String;LX/0Or1;)V

    :cond_1c
    invoke-static {v8}, Lcom/bytedance/applog/compress/CompressManager;->setReportStatsEnabled(Z)V

    sget-object v1, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v1}, LX/05aF;->getPPELane()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string/jumbo v1, "x-tt-env"

    invoke-static {v1, v2}, Lcom/bytedance/applog/AppLog;->setHeaderInfo(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "x_tt_env"

    invoke-static {v1, v2}, Lcom/bytedance/applog/AppLog;->setHeaderInfo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1d
    sget-object v1, LX/05o6;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Lcom/bytedance/applog/AppLog;->setDegradeFastRecoveryEnabled(Z)V

    sget-object v1, LX/05oE;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Lcom/bytedance/applog/AppLog;->setLogSettingsProbeEnabled(Z)V

    sget-object v1, LX/05oO;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, LX/05oX;->LIZ:Z

    sget-object v1, LX/05og;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, LX/05oX;->LIZIZ:Z

    sget-object v1, LX/05ol;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, LX/05oX;->LIZJ:Z

    sget-object v1, LX/05oy;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, LX/05oX;->LIZLLL:Z

    sget-object v1, LX/05pB;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, LX/05oX;->LJ:Z

    sget-object v1, LX/05pF;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, LX/05oX;->LJFF:Z

    :cond_1e
    sget-object v1, LX/05pS;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v14}, Lcom/ss/android/common/applog/AppLog;->setAdjustTerminate(Z)V

    :cond_1f
    sget-object v1, LX/05pi;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v14}, Lcom/ss/android/common/applog/AppLog;->setTerminateImmediately(Z)V

    :cond_20
    sget-object v3, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v3}, LX/03f8;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v8}, Lcom/ss/android/common/applog/AppLog;->setTeaEventSamplingEnable(Z)V

    :cond_21
    :goto_8
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v13, "enable_applog_custom_header_filter"

    const/16 v11, 0x7c00

    const/4 v12, 0x2

    move v14, v14

    move v15, v8

    invoke-virtual/range {v10 .. v15}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v14}, Lcom/ss/android/common/applog/AppLog;->setCustomHeaderControlEnabled(Z)V

    :cond_22
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v13, "enable_applog_params_filter"

    move v14, v14

    move v15, v8

    invoke-virtual/range {v10 .. v15}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v14}, Lcom/ss/android/common/applog/AppLog;->setEventParamControlEnabled(Z)V

    :cond_23
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v13, "enable_applog_fix_on_event"

    move v14, v14

    move v15, v8

    invoke-virtual/range {v10 .. v15}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_24

    sput-boolean v14, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZJ:Z

    :cond_24
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v13, "enable_applog_event_filter"

    move v14, v14

    move v15, v14

    invoke-virtual/range {v10 .. v15}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v3}, LX/03f8;->isOffline()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v3}, LX/03f8;->isRegressionTest()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-static {v0, v14}, Lcom/ss/android/common/applog/AppLog;->setEventFilterEnable(Landroid/content/Context;I)V

    :cond_25
    :goto_9
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v15

    const-string v19, "applog_monitor_aid"

    const v17, 0xa6cf0

    const/16 v18, 0x2

    move/from16 v16, v11

    move/from16 p0, v14

    invoke-virtual/range {v15 .. v20}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_29

    sput v1, LX/03wc;->LLJZIJLIL:I

    :goto_a
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v12, "applog_monitor_report_delay"

    const-wide/16 v15, 0x2710

    move/from16 v13, v18

    move v14, v14

    invoke-virtual/range {v10 .. v16}, Lzu4/m;->LJIILJJIL(ILjava/lang/String;IZJ)J

    move-result-wide v1

    sput-wide v1, LX/03wo;->LJIIZILJ:J

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v12, "applog_monitor_report_interval"

    const/16 v11, 0x7c00

    const-wide/32 v15, 0xea60

    move/from16 v13, v18

    move v14, v14

    invoke-virtual/range {v10 .. v16}, Lzu4/m;->LJIILJJIL(ILjava/lang/String;IZJ)J

    move-result-wide v1

    sput-wide v1, LX/03wo;->LJIILLIIL:J

    invoke-virtual {v3}, LX/03f8;->isOffline()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v3}, LX/03f8;->isRegressionTest()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v13, "enable_new_applog_monitor"

    const/16 v11, 0x7c00

    const/4 v12, 0x2

    move v14, v14

    move v15, v8

    invoke-virtual/range {v10 .. v15}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v14}, Lcom/ss/android/common/applog/AppLog;->setNewMonitorEnabled(Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v13, "enable_applog_monitor_sentry"

    move v14, v14

    move v15, v8

    invoke-virtual/range {v10 .. v15}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_26

    sput-boolean v14, LX/03wo;->LJIJ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v15

    const-string v19, "applog_monitor_sentry_rate"

    const/16 v17, 0x64

    const/16 v18, 0x2

    move/from16 v16, v11

    move/from16 p0, v14

    invoke-virtual/range {v15 .. v20}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v1

    sput v1, LX/03wo;->LJIJI:I

    sget-object v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkMonitorSentryRateExperiment;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkMonitorSentryRateExperiment;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkMonitorSentryRateExperiment;->getValue()I

    move-result v1

    sput v1, LX/03wo;->LJIJJ:I

    :cond_26
    :goto_b
    sget v1, LX/05qT;->LIZ:I

    if-eqz v1, :cond_27

    invoke-static {v1}, Lcom/bytedance/applog/compress/CompressManager;->setZstdLevel(I)V

    :cond_27
    invoke-static {v0}, LX/05Zb;->LIZIZ(Landroid/app/Application;)V

    sget-object v0, LX/03lU;->LIZIZ:LX/03lU;

    invoke-virtual {v0}, LX/03lU;->LIZLLL()V

    goto :goto_c

    :cond_28
    invoke-static {v14}, Lcom/ss/android/common/applog/AppLog;->setNewMonitorEnabled(Z)V

    sput-boolean v14, LX/03wo;->LJIJ:Z

    const/16 v1, 0x2710

    sput v1, LX/03wo;->LJIJI:I

    sget-object v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkMonitorSentryRateExperiment;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkMonitorSentryRateExperiment;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkMonitorSentryRateExperiment;->getValue()I

    move-result v1

    sput v1, LX/03wo;->LJIJJ:I

    goto :goto_b

    :cond_29
    sget-object v1, LX/03wc;->LLJLLL:Ljava/util/List;

    goto/16 :goto_a

    :cond_2a
    sget-object v1, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v1}, LX/05aF;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v0, v14}, Lcom/ss/android/common/applog/AppLog;->setEventFilterEnable(Landroid/content/Context;I)V

    goto/16 :goto_9

    :cond_2b
    sget-object v1, LX/05q1;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v14}, Lcom/ss/android/common/applog/AppLog;->setTeaEventSamplingEnable(Z)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_c
    if-eqz v6, :cond_2c

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2c
    return-void
.end method

.method public static final LIZIZ(Landroid/app/Application;)V
    .locals 10

    sget-object v7, LX/05Z9;->LIZIZ:LX/05Z9;

    invoke-virtual {v7}, LX/05Z9;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/05Z9;->LIZJ()Z

    move-result v9

    :goto_0
    invoke-static {v9}, Lcom/ss/android/common/applog/AppLog;->setChildModeBeforeInit(Z)V

    sget-object v0, LX/03x5;->LIZ:LX/03nz;

    new-instance v3, LX/05qb;

    invoke-direct {v3, p0}, LX/05qb;-><init>(Landroid/app/Application;)V

    new-instance v4, LX/05qq;

    invoke-direct {v4}, LX/05qq;-><init>()V

    invoke-virtual {v7}, LX/05Z9;->isNewUser()Z

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v0, LX/05qw;

    invoke-direct {v0, v1, v2, v6, v5}, LX/05qw;-><init>(JZLX/05Kr;)V

    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->addOnDeviceConfigUpdateListener(LX/03pv;)V

    invoke-virtual {v7}, LX/05Z9;->LIZ()Ljava/lang/String;

    move-result-object v0

    nop

    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->setReleaseBuild(Ljava/lang/String;)V

    sget-object v0, LX/05rD;->LIZ:LX/05rD;

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setAppContext(LX/05r8;)V

    sget-object v0, LX/03x5;->LIZIZ:LX/03xF;

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setConfigUpdateListener(LX/03xC;)V

    sget-object v0, LX/05s0;->LIZ:LX/05s0;

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setSensitiveApiCallback(LX/05rv;)V

    const/4 v5, 0x1

    sput-boolean v5, LX/05rD;->LIZIZ:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/statistic/AppLogNetworkClient;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/statistic/AppLogNetworkClient;-><init>()V

    sget-object v0, LX/05qi;->LIZ:LX/05qi;

    if-eq v1, v0, :cond_0

    sput-object v1, LX/05qi;->LIZ:LX/05qi;

    :cond_0
    sget-object v1, LX/03x5;->LIZ:LX/03nz;

    sget-object v0, LX/05sQ;->LL:LX/05sQ;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {}, LX/03pB;->LIZ()V

    sget-object v0, LX/03pB;->LJI:LX/03q1;

    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->addOnDeviceConfigUpdateListener(LX/03pv;)V

    sget-boolean v0, LX/01Do;->LIZ:Z

    sget-object v0, LX/05sj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/01Do;->LIZ:Z

    invoke-static {}, LX/05sn;->LIZ()Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;->fixIntent:Z

    sput-boolean v0, LX/01Do;->LIZIZ:Z

    invoke-static {}, LX/05sn;->LIZ()Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;->fixFragment:Z

    sput-boolean v0, LX/01Do;->LIZJ:Z

    invoke-static {}, LX/05sn;->LIZ()Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;->fixFragmentPreWhiteList:Ljava/util/List;

    sput-object v0, LX/01Do;->LIZLLL:Ljava/util/List;

    invoke-static {}, LX/05sn;->LIZ()Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;->fixFragmentTargetWhiteList:Ljava/util/List;

    sput-object v0, LX/01Do;->LJ:Ljava/util/List;

    invoke-static {}, LX/05sn;->LIZ()Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;->fixFragmentTargetWhiteList2:Ljava/util/List;

    sput-object v0, LX/01Do;->LJFF:Ljava/util/List;

    invoke-static {}, LX/05t6;->LIZ()Lcom/bytedance/analytics/util/SwitchToBDBTMModel;

    move-result-object v0

    sput-object v0, LX/01Do;->LJI:Lcom/bytedance/analytics/util/SwitchToBDBTMModel;

    new-instance v0, LX/05tF;

    invoke-direct {v0}, LX/05tF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/01Do;->LJII:LX/02zH;

    sget-object v6, LX/01CH;->LL:LX/01CH;

    sget-object v0, LX/05tI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/01CH;->LLJJIJI:Z

    new-instance v1, LX/00zK;

    invoke-direct {v1}, LX/00zK;-><init>()V

    const-string v0, "a2270"

    iput-object v0, v1, LX/00zK;->LIZ:Ljava/lang/String;

    invoke-static {p0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, LX/00zK;->LIZIZ:Z

    invoke-virtual {v7}, LX/05Z9;->isNewUser()Z

    move-result v0

    iput v0, v1, LX/00zK;->LIZJ:I

    new-instance v2, LX/00zM;

    invoke-direct {v2, v1}, LX/00zM;-><init>(LX/00zK;)V

    new-instance v8, LX/05ta;

    invoke-direct {v8}, LX/05ta;-><init>()V

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v0, Lcom/bytedance/analytics/page/TrackerProcessLifecycleObserver;->LL:Lcom/bytedance/analytics/page/TrackerProcessLifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-boolean v0, LX/01CH;->LLJJIJI:Z

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    new-instance v6, LX/01CG;

    invoke-direct {v6}, LX/01CG;-><init>()V

    :cond_1
    :goto_1
    invoke-virtual {p0, v6}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v1, LX/01C9;->LIZ:LX/01C9;

    iget-object v0, v2, LX/00zM;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/01C9;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/01Ds;->LIZ:LX/04PO;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/01Ds;->LIZJ:Ljava/lang/String;

    iget v0, v2, LX/00zM;->LIZJ:I

    sput v0, LX/01Ds;->LIZLLL:I

    sput-object v8, LX/01Ds;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v2, LX/00zM;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/01Ds;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "btm_current_cache_page"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/01Du;

    invoke-direct {v0, v2}, LX/01Du;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_2
    new-instance v0, LX/05wc;

    invoke-direct {v0}, LX/05wc;-><init>()V

    sput-object v0, LX/01E9;->LIZ:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/05wn;

    invoke-direct {v0}, LX/05wn;-><init>()V

    sput-object v0, LX/01C6;->LIZ:LX/01C3;

    new-instance v0, LX/05wy;

    invoke-direct {v0}, LX/05wy;-><init>()V

    sput-object v0, LX/01Dn;->LIZ:LX/01E3;

    new-instance v0, LX/05x7;

    invoke-direct {v0}, LX/05x7;-><init>()V

    sput-object v0, LX/01Dp;->LIZ:LX/01E2;

    new-instance v0, LX/05xG;

    invoke-direct {v0}, LX/05xG;-><init>()V

    sput-object v0, LX/00zJ;->LIZLLL:LX/01Dm;

    sget-object v1, LX/05xa;->LIZ:LX/05xc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05xh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/05xc;->LIZ:Z

    if-nez v0, :cond_3

    iput-boolean v5, v1, LX/05xc;->LIZ:Z

    new-instance v0, LX/05sp;

    invoke-direct {v0}, LX/05sp;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_3
    sget-object v0, LX/05y7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/05yJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v9, :cond_6

    invoke-static {v3, v4}, LX/03x5;->LIZ(LX/05qW;LX/05qn;)V

    new-instance v0, Lcom/bytedance/ies/ugc/statisticlogger/config/LazyLoadLegoTask;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/ies/ugc/statisticlogger/config/LazyLoadLegoTask;-><init>(Landroid/app/Application;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/ugc/statisticlogger/config/LazyLoadLegoTask;->run(Landroid/content/Context;)V

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/bytedance/ies/ugc/statisticlogger/config/SetAppTrackTask;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/statisticlogger/config/SetAppTrackTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    return-void

    :cond_4
    new-instance v6, LX/01CF;

    invoke-direct {v6}, LX/01CF;-><init>()V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v7}, LX/05Z9;->isChildrenMode()Z

    move-result v9

    goto/16 :goto_0

    :cond_6
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v0, LX/05yf;

    invoke-direct {v0, v3, v4}, LX/05yf;-><init>(LX/05qb;LX/05qq;)V

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0}, LX/05yf;->run()V

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LX/05zz;

    invoke-direct {v1, v3, v2}, LX/05zz;-><init>(LX/05qb;LX/03KJ;)V

    sget-object v0, LX/03x5;->LIZ:LX/03nz;

    invoke-virtual {v1}, LX/05zz;->run()V

    sget-object v0, LX/03x5;->LIZ:LX/03nz;

    return-void
.end method
