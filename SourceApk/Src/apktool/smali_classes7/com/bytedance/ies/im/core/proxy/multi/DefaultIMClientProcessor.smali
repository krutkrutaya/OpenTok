.class public final Lcom/bytedance/ies/im/core/proxy/multi/DefaultIMClientProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/im/core/api/client/IMClientProcessor;


# static fields
.field public static final LIZ:Lcom/bytedance/ies/im/core/proxy/multi/DefaultIMClientProcessor;

.field public static final LIZIZ:LX/0BpA;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/im/core/proxy/multi/DefaultIMClientProcessor;

    invoke-direct {v0}, Lcom/bytedance/ies/im/core/proxy/multi/DefaultIMClientProcessor;-><init>()V

    sput-object v0, Lcom/bytedance/ies/im/core/proxy/multi/DefaultIMClientProcessor;->LIZ:Lcom/bytedance/ies/im/core/proxy/multi/DefaultIMClientProcessor;

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sput-object v0, Lcom/bytedance/ies/im/core/proxy/multi/DefaultIMClientProcessor;->LIZIZ:LX/0BpA;

    new-instance v0, LX/0BwM;

    invoke-direct {v0}, LX/0BwM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/im/core/proxy/multi/DefaultIMClientProcessor;->LIZJ:LX/02zH;

    invoke-static {}, LX/0BwS;->LIZ()[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ()LX/0C4x;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/im/core/proxy/multi/DefaultIMClientProcessor;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4x;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0G78;)V
    .locals 74

    invoke-static {}, Lcom/bytedance/ies/im/core/proxy/multi/DefaultIMClientProcessor;->LIZJ()LX/0C4x;

    move-result-object v17

    sget-object v16, Lcom/bytedance/ies/im/core/proxy/multi/DefaultIMClientProcessor;->LIZIZ:LX/0BpA;

    new-instance v1, LX/0C54;

    invoke-direct {v1}, LX/0C54;-><init>()V

    invoke-static {}, LX/0Bu0;->LJI()LX/0ByP;

    move-result-object v5

    invoke-interface {v5}, LX/0ByP;->isDebug()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-nez v2, :cond_27

    invoke-interface {v5}, LX/0ByP;->isLocalTest()Z

    move-result v2

    if-nez v2, :cond_27

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v5}, LX/0ByP;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0C54;->LIZ:Ljava/lang/String;

    invoke-interface {v5}, LX/0ByP;->getVersionCode()J

    move-result-wide v2

    iput-wide v2, v1, LX/0C54;->LIZLLL:J

    invoke-interface {v5}, LX/0ByP;->getChannel()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0C54;->LJ:Ljava/lang/String;

    iput-boolean v10, v1, LX/0C54;->LIZIZ:Z

    if-nez v10, :cond_0

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v2

    invoke-interface {v2}, LX/09wm;->isOffline()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v2

    invoke-interface {v2}, LX/09wm;->isRegressionTest()Z

    :cond_0
    invoke-interface {v5}, LX/0ByP;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0C54;->LJI:Ljava/lang/String;

    iput v0, v1, LX/0C54;->LJIILIIL:I

    iput-boolean v0, v1, LX/0C54;->LJIILLIIL:Z

    xor-int/lit8 v2, v10, 0x1

    iput-boolean v2, v1, LX/0C54;->LIZJ:Z

    invoke-static/range {v16 .. v16}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v2

    invoke-interface {v2}, LX/0FMG;->LJIILJJIL()LX/0G7d;

    move-result-object v6

    iget v2, v6, LX/0G7d;->LIZLLL:I

    iput v2, v1, LX/0C54;->LJIIIZ:I

    iget-object v2, v6, LX/0G7d;->LIZ:[I

    iput-object v2, v1, LX/0C54;->LJIIJJI:[I

    iget-object v2, v6, LX/0G7d;->LIZIZ:[I

    iput-object v2, v1, LX/0C54;->LJIIJ:[I

    iget-object v2, v6, LX/0G7d;->LIZJ:LX/0C55;

    iput-object v2, v1, LX/0C54;->LJIJJLI:LX/0C55;

    iget-object v2, v6, LX/0G7d;->LJIIIZ:LX/0Fmv;

    iput-object v2, v1, LX/0C54;->LJJJIL:LX/0Fmv;

    iput-boolean v0, v1, LX/0C54;->LJJII:Z

    iput-boolean v0, v1, LX/0C54;->LJIIZILJ:Z

    iget-boolean v2, v6, LX/0G7d;->LJ:Z

    iput-boolean v2, v1, LX/0C54;->LJJJI:Z

    new-instance v8, Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;

    invoke-static {}, LX/0G8Y;->LIZ()Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;

    move-result-object v2

    iget v7, v2, Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;->divisor:I

    invoke-static {}, LX/0G8Y;->LIZ()Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;

    move-result-object v2

    iget-object v5, v2, Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;->normalMessageTypes:Ljava/util/List;

    invoke-static {}, LX/0G8Y;->LIZ()Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;

    move-result-object v2

    iget-object v3, v2, Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;->cmdMessageTypes:Ljava/util/List;

    invoke-static {}, LX/0G8Y;->LIZ()Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;->commonCmdTypes:Ljava/util/List;

    invoke-direct {v8, v7, v5, v3, v2}, Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v8, v1, LX/0C54;->LJJJJJL:Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;

    sget-object v2, LX/0G8a;->LIZ:Lcom/bytedance/ies/im/core/opt/IMSdkOptions;

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "options.autoReportUnreadCount = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v7, "SdkOptionsExperiment"

    invoke-interface {v5, v7}, LX/0BwU;->d(Ljava/lang/String;)V

    sget-object v2, LX/0G8c;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;

    iput-object v2, v1, LX/0C54;->LJJIIJZLJL:Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "options.reportTaskInfoConfig="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0C54;->LJJIIJZLJL:Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v7, v2}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v1, LX/0C54;->LJJIIZ:Z

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "options.reportDBMetricByTea="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v1, LX/0C54;->LJJIIZ:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v7, v2}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v1, LX/0C54;->LJJIIZI:I

    iput-boolean v0, v1, LX/0C54;->LJJIII:Z

    iput-boolean v0, v1, LX/0C54;->LJJIJLIJ:Z

    new-instance v7, LX/0C5B;

    const/16 v5, 0x78

    const/4 v3, 0x3

    const/16 v2, 0x12c

    invoke-direct {v7, v5, v3, v2}, LX/0C5B;-><init>(III)V

    iput-object v7, v1, LX/0C54;->LJJ:LX/0C5B;

    new-instance v3, LX/0C5N;

    invoke-static {}, LX/0G8j;->LIZ()Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;->enableDirectPushReadFromContent:Z

    const/4 v7, 0x6

    invoke-direct {v3, v2, v7}, LX/0C5N;-><init>(ZI)V

    invoke-static {}, LX/0G8j;->LIZ()Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;->enableBatchRequestPaging:Z

    if-eqz v2, :cond_1

    invoke-static {}, LX/0G8j;->LIZ()Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;

    move-result-object v2

    iget v2, v2, Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;->batchRequestFirstPageSize:I

    iput v2, v3, LX/0C5N;->LIZIZ:I

    invoke-static {}, LX/0G8j;->LIZ()Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;

    move-result-object v2

    iget v2, v2, Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;->batRequestCommonPageSize:I

    iput v2, v3, LX/0C5N;->LIZJ:I

    :cond_1
    iput-object v3, v1, LX/0C54;->LJJJJIZL:LX/0C5N;

    iput-boolean v0, v1, LX/0C54;->LJJJJJ:Z

    iput-boolean v0, v1, LX/0C54;->LJJJJI:Z

    sget-object v2, LX/0G8l;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v1, LX/0C54;->LJIIL:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "tt_im_user_debug_snapshot"

    invoke-static {v2, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, LX/0C54;->LJJJJL:Z

    sget-object v2, LX/0G8n;->LIZ:LX/0G8n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-class v5, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;

    sget-object v3, LX/0G8n;->LIZIZ:Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;

    const-string/jumbo v2, "tt_im_completeness_configuration"

    invoke-virtual {v8, v5, v3, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;

    if-eqz v2, :cond_2

    move-object v3, v2

    :cond_2
    iput-object v3, v1, LX/0C54;->LJJJJLI:Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;

    new-instance v3, LX/0C5M;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v0, v2, v7}, LX/0C5M;-><init>(ZLjava/util/List;I)V

    iput-object v3, v1, LX/0C54;->LJJJ:LX/0C5M;

    sget-object v2, LX/0G8o;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_26

    const/16 v62, 0x1

    :goto_1
    sget-object v2, LX/0G8q;->LIZ:LX/0G8q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0G8q;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v68

    new-instance v20, LX/0C8S;

    sget-object v3, LX/0G8s;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/im/core/api/experiment/ThreadFeatureExpValue;

    invoke-virtual {v2}, Lcom/bytedance/ies/im/core/api/experiment/ThreadFeatureExpValue;->getEnabled()Z

    move-result v8

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/im/core/api/experiment/ThreadFeatureExpValue;

    invoke-virtual {v2}, Lcom/bytedance/ies/im/core/api/experiment/ThreadFeatureExpValue;->getBackgroundMigration()Z

    move-result v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/im/core/api/experiment/ThreadFeatureExpValue;

    invoke-virtual {v2}, Lcom/bytedance/ies/im/core/api/experiment/ThreadFeatureExpValue;->getNoMoreAfterHistoryPage()Z

    move-result v3

    move-object/from16 v2, v20

    invoke-direct {v2, v8, v7, v5, v3}, LX/0C8S;-><init>(ZZLjava/lang/Integer;Z)V

    sget-object v2, LX/0G8v;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_25

    const/16 v60, 0x1

    :goto_2
    sget-object v2, LX/0G8z;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_24

    const/16 v61, 0x1

    :goto_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v3, "im_refer_msg_index_enabled"

    const/16 v2, 0x7c00

    invoke-virtual {v5, v2, v3, v0, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v21

    new-instance v5, LX/0C5Y;

    const/16 v23, 0x1388

    const/16 v24, 0x2710

    sget-object v4, LX/0G92;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/im/core/api/experiment/IMPullMsgOptSettingModel;

    iget v3, v2, Lcom/bytedance/ies/im/core/api/experiment/IMPullMsgOptSettingModel;->defaultPassivePullInterval:I

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/im/core/api/experiment/IMPullMsgOptSettingModel;

    iget-boolean v2, v2, Lcom/bytedance/ies/im/core/api/experiment/IMPullMsgOptSettingModel;->respectForcePullFlag:Z

    const/16 v27, 0x7

    move/from16 v25, v2

    move/from16 v26, v3

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v27}, LX/0C5Y;-><init>(IIZII)V

    new-instance v3, LX/0G99;

    invoke-direct {v3}, LX/0G99;-><init>()V

    sget-object v2, LX/0G5Y;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_23

    invoke-virtual {v3}, LX/0G99;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    const/4 v4, 0x1

    iget v3, v5, LX/0C5Y;->LIZLLL:I

    sget-object v2, LX/1c7w;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDowngradeConfig;

    iget v2, v2, Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDowngradeConfig;->minPullMsgInterval:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_4
    if-eqz v4, :cond_22

    iget v3, v5, LX/0C5Y;->LJ:I

    sget-object v2, LX/1c7w;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDowngradeConfig;

    iget v2, v2, Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDowngradeConfig;->minPullMsgSuccessInterval:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_5
    const/16 v31, 0x1

    iget v4, v5, LX/0C5Y;->LIZLLL:I

    iget v3, v5, LX/0C5Y;->LJ:I

    iget v2, v5, LX/0C5Y;->LJFF:I

    iget-boolean v5, v5, LX/0C5Y;->LJI:Z

    new-instance v22, LX/0C5Y;

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, v2

    move/from16 v28, v0

    move/from16 v29, v5

    invoke-direct/range {v22 .. v29}, LX/0C5Y;-><init>(IIIIIZZ)V

    new-instance v19, LX/0C5b;

    iget v7, v6, LX/0G7d;->LJFF:I

    iget-boolean v5, v6, LX/0G7d;->LJI:Z

    iget-object v4, v6, LX/0G7d;->LJII:LX/0C5c;

    iget-boolean v3, v6, LX/0G7d;->LJIIIIZZ:Z

    move-object/from16 v2, v19

    invoke-direct {v2, v7, v5, v4, v3}, LX/0C5b;-><init>(IZLX/0C5c;Z)V

    sget-object v2, LX/0G9D;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    const-wide/32 v2, 0xe0000

    add-long v24, v24, v2

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v26

    sget-object v2, LX/0G9G;->LIZ:LX/0G9G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0G9G;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v71

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-class v4, Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;

    sget-object v3, LX/0G9J;->LIZ:Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;

    const-string v2, "imsdk_fix_im_invalid_token_status_code_v2"

    invoke-virtual {v5, v4, v3, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;

    if-nez v13, :cond_3

    move-object v13, v3

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-class v4, Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;

    sget-object v3, LX/0G9O;->LIZ:Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;

    const-string v2, "imsdk_handle_out_of_order_push"

    invoke-virtual {v5, v4, v3, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;

    if-nez v12, :cond_4

    move-object v12, v3

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-class v4, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;

    sget-object v18, LX/0G9R;->LIZ:Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;

    const-string v3, "imsdk_status_msg_check_config"

    move-object/from16 v2, v18

    invoke-virtual {v5, v4, v2, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;

    if-eqz v2, :cond_5

    move-object/from16 v18, v2

    :cond_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v32

    const/4 v5, 0x1

    const-string v34, "imsdk_enable_db_encryption"

    const/16 v35, 0x7c00

    const-class v36, Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfig;

    sget-object v3, LX/0G9T;->LIZ:Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfig;

    const/16 v38, 0x2

    move/from16 v33, v0

    move-object/from16 v37, v3

    invoke-virtual/range {v32 .. v38}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfig;

    if-eqz v2, :cond_6

    move-object v3, v2

    :cond_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v32

    const-string v34, "imsdk_enable_db_encryption_v2"

    const-class v36, Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfigV2;

    sget-object v2, LX/0G9X;->LIZ:Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfigV2;

    move/from16 v33, v0

    move-object/from16 v37, v2

    invoke-virtual/range {v32 .. v38}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfigV2;

    if-eqz v4, :cond_7

    move-object v2, v4

    :cond_7
    iget-boolean v4, v3, Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfig;->enableEncryption:Z

    if-nez v4, :cond_8

    iget-boolean v4, v2, Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfigV2;->enableEncryption:Z

    if-nez v4, :cond_8

    const/4 v5, 0x0

    :cond_8
    iget-boolean v3, v3, Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfig;->forceRollBackEncryption:Z

    if-nez v3, :cond_21

    iget-boolean v3, v2, Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfigV2;->forceRollBackEncryption:Z

    if-nez v3, :cond_21

    const/4 v4, 0x0

    :goto_6
    iget v3, v2, Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfigV2;->maxKeystoreFailureCount:I

    invoke-virtual {v2, v5, v4, v3}, Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfigV2;->copy(ZZI)Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfigV2;

    move-result-object v30

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v14, "imsdk_disable_msg_auto_resend"

    const/16 v3, 0x7c00

    invoke-virtual {v2, v3, v0, v14, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-nez v2, :cond_9

    const/16 v31, 0x0

    :cond_9
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "imsdk_msg_auto_resend_window_minutes"

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v2, v4, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v69

    sget-object v0, LX/0G9e;->LIZ:Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-class v4, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;

    sget-object v3, LX/0G9e;->LIZ:Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;

    const-string v2, "imsdk_receive_msg_perf_config"

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v3, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;

    if-nez v9, :cond_a

    move-object v9, v3

    :cond_a
    sget-object v0, LX/0G9i;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_20

    const/16 v33, 0x1

    :goto_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/bytedance/im/core/client/configs/IMSDKRefreshMediaProactiveConfig;

    sget-object v15, LX/0G9k;->LIZ:Lcom/bytedance/im/core/client/configs/IMSDKRefreshMediaProactiveConfig;

    const-string v2, "imsdk_refresh_media_proactively"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v15, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/client/configs/IMSDKRefreshMediaProactiveConfig;

    if-eqz v0, :cond_b

    move-object v15, v0

    :cond_b
    sget-object v0, LX/0G9m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    sget-object v8, LX/0Fw2;->LIZIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/im/core/api/experiment/GroupFakeWriteExperimentData;

    iget-boolean v0, v0, Lcom/bytedance/ies/im/core/api/experiment/GroupFakeWriteExperimentData;->enableFakeWrite:Z

    move/from16 v36, v0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v38

    const/16 v39, 0x1

    const-string v40, "imsdk_stranger_message_request_extra_opt"

    const/16 v5, 0x7c00

    const-class v42, Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;

    sget-object v37, LX/0G9q;->LIZ:Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;

    const/16 v44, 0x2

    move/from16 v41, v5

    move-object/from16 v43, v37

    invoke-virtual/range {v38 .. v44}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;

    if-eqz v0, :cond_c

    move-object/from16 v37, v0

    :cond_c
    sget v38, LX/0G9s;->LIZ:F

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "imsdk_mark_read_auto_retry"

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/16 v7, 0x7c00

    invoke-virtual {v4, v5, v2, v3, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v39, 0x1

    :goto_8
    sget-object v0, LX/0G9t;->LIZ:LX/0G9t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0G9t;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/im/core/api/experiment/GroupFakeWriteExperimentData;

    iget-boolean v0, v0, Lcom/bytedance/ies/im/core/api/experiment/GroupFakeWriteExperimentData;->enableFakeWrite:Z

    if-eqz v0, :cond_1e

    new-instance v8, LX/0C8K;

    const/4 v0, 0x7

    invoke-direct {v8, v0}, LX/0C8K;-><init>(I)V

    :goto_9
    sget-boolean v43, LX/0G9w;->LIZ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-class v4, Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;

    sget-object v3, LX/0G9z;->LIZ:Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;

    const-string v2, "imsdk_cross_region_push_support"

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v3, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;

    if-nez v3, :cond_d

    new-instance v3, Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v2, 0x64

    invoke-direct {v3, v5, v4, v2, v2}, Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;-><init>(FZII)V

    :cond_d
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "imsdk_fix_http_pulling_stops"

    const/4 v2, 0x0

    invoke-virtual {v5, v7, v2, v4, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_1d

    const/16 v45, 0x1

    :goto_a
    sget-object v2, LX/0GA4;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_1c

    const/16 v46, 0x1

    :goto_b
    sget-object v2, LX/0GA8;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_1b

    const/16 v56, 0x1

    :goto_c
    new-instance v11, LX/0C8R;

    invoke-static {}, LX/0GAE;->LIZ()Z

    move-result v4

    const/16 v2, 0xe

    invoke-direct {v11, v4, v2}, LX/0C8R;-><init>(ZI)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v5, "imsdk_init_reconcile_message_read_status"

    const/16 v4, 0x7c00

    const/4 v2, 0x0

    invoke-virtual {v7, v4, v2, v5, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v5

    if-eqz v5, :cond_1a

    const/16 v48, 0x1

    :goto_d
    invoke-static {}, LX/0GAI;->LIZ()Z

    move-result v49

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v5, "imsdk_enable_get_conv_info_need_member_regions"

    invoke-virtual {v7, v4, v5, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v50

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "imsdk_member_regions_ttl_seconds"

    const-wide/32 v4, 0x15180

    invoke-static {v7, v4, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJFF(Ljava/lang/String;J)J

    move-result-wide v51

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v5, "imsdk_delay_db_login_access"

    const/16 v4, 0x7c00

    invoke-virtual {v7, v4, v2, v5, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v5

    if-lez v5, :cond_19

    const/16 v53, 0x1

    :goto_e
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v5, "im_chatroom_pinned_messages_enabled"

    invoke-virtual {v7, v4, v5, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v55

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v2, "imsdk_ignore_message_updates_below_min_index"

    invoke-virtual {v5, v4, v0, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-ne v2, v0, :cond_18

    const/16 v57, 0x1

    :goto_f
    sget-object v2, LX/0GAK;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_17

    const/16 v58, 0x1

    :goto_10
    sget-object v2, LX/0GAM;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_16

    const/16 v63, 0x1

    :goto_11
    sget-object v2, LX/0GAP;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v67

    sget-object v2, LX/0GAR;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_15

    const/16 v64, 0x1

    :goto_12
    sget-object v0, LX/0GAT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_14

    const/16 v65, 0x1

    :goto_13
    new-instance v4, LX/0C5W;

    new-instance v42, LX/0GAX;

    invoke-direct/range {v42 .. v42}, LX/0GAX;-><init>()V

    const/4 v0, 0x1

    new-instance v66, LX/0FtI;

    invoke-direct/range {v66 .. v66}, LX/0FtI;-><init>()V

    const/high16 v72, 0xa00000

    const/16 v73, 0x0

    const/16 v2, 0x7c00

    move-object/from16 v23, v19

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v18

    move-object/from16 v32, v9

    move-object/from16 v34, v15

    move/from16 v36, v36

    move-object/from16 v41, v8

    move-object/from16 v44, v3

    move-object/from16 v47, v11

    move/from16 v54, v0

    move-object/from16 v59, v20

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v73}, LX/0C5W;-><init>(ZLX/0C5Y;LX/0C5b;JZLcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfigV2;ZLcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;ZLcom/bytedance/im/core/client/configs/IMSDKRefreshMediaProactiveConfig;ZZLcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;FZZLX/0C8K;LX/0GAX;ZLcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;ZZLX/0C8R;ZZZJZZZZZZLX/0C8S;ZZZZZZLX/0FtI;ZZJZII)V

    iput-object v4, v1, LX/0C54;->LJJLI:LX/0C5W;

    new-instance v9, LX/0C8Y;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "im_debug_delay_after_send_msg"

    const-wide/16 v3, 0x0

    invoke-static {v5, v3, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJFF(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v7, 0x3e8

    mul-long/2addr v3, v7

    const/4 v8, 0x2

    if-eqz v10, :cond_13

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    invoke-virtual {v5, v2, v0, v14, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v5

    if-ne v5, v8, :cond_13

    const/4 v7, 0x1

    :goto_14
    const/4 v5, 0x4

    invoke-direct {v9, v3, v4, v7, v5}, LX/0C8Y;-><init>(JZI)V

    iput-object v9, v1, LX/0C54;->LJJLIIIIJ:LX/0C8Y;

    iput v8, v1, LX/0C54;->LJJJLIIL:I

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v8

    sget-object v3, Lcom/bytedance/ies/im/core/exp/IMSDKExcludeMediaCardAutoResendExp;->LIZ:Lcom/bytedance/ies/im/core/exp/IMSDKExcludeMediaCardAutoResendExp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-class v5, Lcom/bytedance/ies/im/core/exp/IMSDKExcludeMediaCardAutoResendExp$ExcludeMediaCardAutoResendConfig;

    sget-object v4, Lcom/bytedance/ies/im/core/exp/IMSDKExcludeMediaCardAutoResendExp;->LIZIZ:Lcom/bytedance/ies/im/core/exp/IMSDKExcludeMediaCardAutoResendExp$ExcludeMediaCardAutoResendConfig;

    const-string v3, "imsdk_exclude_media_card_auto_resend"

    invoke-virtual {v7, v5, v4, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/im/core/exp/IMSDKExcludeMediaCardAutoResendExp$ExcludeMediaCardAutoResendConfig;

    if-eqz v3, :cond_e

    move-object v4, v3

    :cond_e
    iget-object v3, v4, Lcom/bytedance/ies/im/core/exp/IMSDKExcludeMediaCardAutoResendExp$ExcludeMediaCardAutoResendConfig;->msgTypes:Ljava/util/List;

    invoke-virtual {v8, v3}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    sget-object v3, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJIJ()Z

    move-result v3

    if-ne v3, v0, :cond_f

    const/16 v3, 0x71b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v8}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, LX/0C54;->LJJJLL:Ljava/util/List;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "imsdk_enable_full_data_reset"

    invoke-virtual {v4, v2, v3, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    iput-boolean v2, v1, LX/0C54;->LJJIIJ:Z

    iput-boolean v0, v1, LX/0C54;->LJIJ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;

    sget-object v12, Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal;->LIZ:Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;

    const-string v2, "imsdk_core_metric_reversal"

    invoke-virtual {v4, v3, v12, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;

    if-eqz v2, :cond_10

    move-object v12, v2

    :cond_10
    new-instance v11, LX/0C5T;

    iget v10, v12, Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;->loadMsgListDelay:I

    iget v9, v12, Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;->loadMsgListDrop:I

    iget v8, v12, Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;->loadConvListDelay:I

    iget v7, v12, Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;->loadConvListDrop:I

    iget v5, v12, Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;->sendMsgDisplayDelay:I

    iget v4, v12, Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;->sendMsgDisplayDrop:I

    iget v3, v12, Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;->coldLaunchSyncDelay:I

    iget v2, v12, Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;->coldLaunchSyncDrop:I

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v2

    move-object/from16 v18, v11

    move/from16 v19, v10

    move/from16 v20, v9

    invoke-direct/range {v18 .. v26}, LX/0C5T;-><init>(IIIIIIII)V

    iput-object v11, v1, LX/0C54;->LJJJLZIJ:LX/0C5T;

    iput-boolean v0, v1, LX/0C54;->LJJJZ:Z

    iget-object v0, v6, LX/0G7d;->LJIIJ:Ljava/util/List;

    iput-object v0, v1, LX/0C54;->LJJJJLL:Ljava/util/List;

    new-instance v2, LX/0C5Q;

    invoke-static {}, LX/0HLd;->LIZ()Lcom/bytedance/ies/im/core/api/experiment/IMMessageContinuityConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/im/core/api/experiment/IMMessageContinuityConfiguration;->isEnabled()Z

    move-result v3

    invoke-static {}, LX/0HLd;->LIZ()Lcom/bytedance/ies/im/core/api/experiment/IMMessageContinuityConfiguration;

    move-result-object v0

    iget v4, v0, Lcom/bytedance/ies/im/core/api/experiment/IMMessageContinuityConfiguration;->recoveryVersionAndroid:I

    invoke-static {}, LX/0HLd;->LIZ()Lcom/bytedance/ies/im/core/api/experiment/IMMessageContinuityConfiguration;

    move-result-object v0

    iget-wide v5, v0, Lcom/bytedance/ies/im/core/api/experiment/IMMessageContinuityConfiguration;->globalMessageMinIndex:J

    invoke-static {}, LX/0HLd;->LIZ()Lcom/bytedance/ies/im/core/api/experiment/IMMessageContinuityConfiguration;

    move-result-object v0

    iget v7, v0, Lcom/bytedance/ies/im/core/api/experiment/IMMessageContinuityConfiguration;->resolveMaxPageCount:I

    invoke-direct/range {v2 .. v7}, LX/0C5Q;-><init>(ZIJI)V

    iput-object v2, v1, LX/0C54;->LJJJJZ:LX/0C5Q;

    new-instance v5, LX/0C5S;

    invoke-static {}, Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp;->LIZ()Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp$IMServerUnreadConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp$IMServerUnreadConfiguration;->isEnabled()Z

    move-result v4

    invoke-static {}, Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp;->LIZ()Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp$IMServerUnreadConfiguration;

    move-result-object v0

    iget v3, v0, Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp$IMServerUnreadConfiguration;->recoveryVersionAndroid:I

    invoke-static {}, Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp;->LIZ()Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp$IMServerUnreadConfiguration;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp$IMServerUnreadConfiguration;->unreadVerificationInbox:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp;->LIZ()Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp$IMServerUnreadConfiguration;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp$IMServerUnreadConfiguration;->serverUnreadInbox:Ljava/util/List;

    invoke-direct {v5, v4, v3, v2, v0}, LX/0C5S;-><init>(ZILjava/util/List;Ljava/util/List;)V

    iput-object v5, v1, LX/0C54;->LJJJJZI:LX/0C5S;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/0C4x;->LJIIL(LX/0C54;)LX/0HQ4;

    invoke-static {}, LX/0HQ9;->LIZ()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {}, Lcom/bytedance/ies/im/core/proxy/multi/DefaultIMClientProcessor;->LIZJ()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0}, LX/0HQU;->LLLIILIL()V

    :cond_11
    invoke-static/range {v16 .. v16}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v0

    invoke-interface {v0}, LX/0FMG;->LJ()V

    invoke-virtual/range {p1 .. p1}, LX/0G78;->invoke()Ljava/lang/Object;

    if-eqz v1, :cond_12

    invoke-static {}, Lcom/bytedance/ies/im/core/proxy/multi/DefaultIMClientProcessor;->LIZJ()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0}, LX/0HQU;->LLLIILIL()V

    :cond_12
    return-void

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_14
    const/16 v65, 0x0

    goto/16 :goto_13

    :cond_15
    const/16 v64, 0x0

    goto/16 :goto_12

    :cond_16
    const/16 v63, 0x0

    goto/16 :goto_11

    :cond_17
    const/16 v58, 0x0

    goto/16 :goto_10

    :cond_18
    const/16 v57, 0x0

    goto/16 :goto_f

    :cond_19
    const/16 v53, 0x0

    goto/16 :goto_e

    :cond_1a
    const/16 v48, 0x0

    goto/16 :goto_d

    :cond_1b
    const/16 v56, 0x0

    goto/16 :goto_c

    :cond_1c
    const/16 v46, 0x0

    goto/16 :goto_b

    :cond_1d
    const/16 v45, 0x0

    goto/16 :goto_a

    :cond_1e
    new-instance v8, LX/0C8K;

    const/4 v0, 0x6

    invoke-direct {v8, v0}, LX/0C8K;-><init>(I)V

    goto/16 :goto_9

    :cond_1f
    const/16 v39, 0x0

    goto/16 :goto_8

    :cond_20
    const/16 v33, 0x0

    goto/16 :goto_7

    :cond_21
    const/4 v4, 0x1

    goto/16 :goto_6

    :cond_22
    iget v7, v5, LX/0C5Y;->LJ:I

    goto/16 :goto_5

    :cond_23
    const/4 v4, 0x0

    iget v8, v5, LX/0C5Y;->LIZLLL:I

    goto/16 :goto_4

    :cond_24
    const/16 v61, 0x0

    goto/16 :goto_3

    :cond_25
    const/16 v60, 0x0

    goto/16 :goto_2

    :cond_26
    const/16 v62, 0x0

    goto/16 :goto_1

    :cond_27
    const/4 v10, 0x1

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/im/core/proxy/multi/DefaultIMClientProcessor;->LIZJ()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->logout()V

    sget-object v0, Lcom/bytedance/ies/im/core/proxy/multi/DefaultIMClientProcessor;->LIZIZ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v0

    invoke-interface {v0}, LX/0FMG;->LIZ()V

    return-void
.end method
