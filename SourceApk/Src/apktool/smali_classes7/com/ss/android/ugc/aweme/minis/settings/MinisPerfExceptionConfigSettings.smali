.class public final Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;

.field public static volatile LIZLLL:LX/0CW6;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;

    const-string/jumbo v1, "tm_perf_js_error"

    const-string/jumbo v0, "tm_perf_game_block"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZIZ:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;

    const/4 v1, 0x0

    const/16 v18, 0x0

    const-wide/16 v25, 0x0

    const v32, 0x3fffffff    # 1.9999999f

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move-object/from16 v27, v18

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move-object/from16 v33, v18

    invoke-direct/range {v0 .. v33}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;-><init>(ZZZZZZZZZZIIIIIIILjava/util/List;Ljava/util/List;Ljava/util/List;ZZZIJLjava/util/List;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ:Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;

    sget-object v1, LX/0CVt;->LL:LX/0CVt;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIZ(LX/03L7;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;)LX/0CW6;
    .locals 52

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->logAllowEvent:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZLLL(Ljava/util/List;Z)Ljava/util/Set;

    move-result-object v14

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeReportAllowEvent:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZLLL(Ljava/util/List;Z)Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_d

    :goto_0
    iget v0, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeMonitorQueueCapacity:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_c

    const/16 v2, 0x800

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v3, v2}, LX/03K8;->LJFF(III)I

    move-result v7

    :goto_1
    iget v0, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeLogPendingTaskLimit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v4, v7, :cond_0

    :goto_2
    move v4, v7

    :cond_0
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enablePerfExceptionMonitor:Z

    move/from16 p0, v0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableRuntimeTrace:Z

    move/from16 v51, v0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableRuntimeEventReport:Z

    move/from16 v50, v0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableRuntimeLogcat:Z

    move/from16 v49, v0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableJsbTrace:Z

    move/from16 v48, v0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableClientAdapterTrace:Z

    move/from16 v47, v0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableLifecycleLog:Z

    move/from16 v46, v0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableResourceUsage:Z

    move/from16 v45, v0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableUploadOnFeedback:Z

    move/from16 v22, v0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableMemoryWarningTrim:Z

    move/from16 v21, v0

    iget v2, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->logLevel:I

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v20

    iget v0, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->traceBufferMaxKb:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    const-wide/32 v0, 0x500000

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v3, 0x40

    const/16 v2, 0x5000

    invoke-static {v6, v3, v2}, LX/03K8;->LJFF(III)I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v9, 0x400

    mul-long/2addr v2, v9

    :goto_3
    iget v6, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->traceLineMaxChars:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/high16 v9, 0x10000

    const/4 v6, 0x1

    invoke-static {v10, v6, v9}, LX/03K8;->LJFF(III)I

    move-result v23

    :goto_4
    iget v6, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->traceMemoryMaxLines:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v9, 0x1

    const/16 v6, 0x800

    invoke-static {v10, v9, v6}, LX/03K8;->LJFF(III)I

    move-result v24

    :goto_5
    iget v6, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeLogMaxSizeMb:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_3

    const/16 v6, 0x14

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v6, :cond_2

    const/16 v0, 0x14

    :cond_2
    int-to-long v0, v0

    const-wide/32 v9, 0x100000

    mul-long/2addr v0, v9

    :cond_3
    iget v10, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->localRuntimeLogRetainCount:I

    const/16 v9, 0x14

    const/4 v6, 0x0

    invoke-static {v10, v6, v9}, LX/03K8;->LJFF(III)I

    move-result v29

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->logFilterKeyword:Ljava/util/List;

    const/4 v9, 0x1

    invoke-static {v6, v9}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZLLL(Ljava/util/List;Z)Ljava/util/Set;

    move-result-object v30

    invoke-interface {v14}, Ljava/util/Set;->size()I

    move-result v10

    const-string v6, "*"

    if-ne v10, v9, :cond_7

    invoke-interface {v14, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v32, 0x1

    :goto_6
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v10

    if-ne v10, v9, :cond_6

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v34, 0x1

    :goto_7
    iget-boolean v6, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableBlankScreenDetection:Z

    move/from16 v19, v6

    iget-boolean v6, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenCloseEnabled:Z

    move/from16 v18, v6

    iget-boolean v15, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenDisappearEnabled:Z

    iget v12, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenColorDiff:I

    if-gez v12, :cond_4

    const/4 v12, 0x0

    :cond_4
    iget-wide v10, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenSnapshotTimeoutMs:J

    const-wide/16 v16, 0x0

    cmp-long v6, v10, v16

    if-gez v6, :cond_5

    const-wide/16 v10, 0x0

    :cond_5
    iget-object v9, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenBlockList:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v9, v6}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZLLL(Ljava/util/List;Z)Ljava/util/Set;

    move-result-object v41

    iget v13, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->jsErrorSampleRatePercent:I

    const/16 v9, 0x64

    invoke-static {v13, v6, v9}, LX/03K8;->LJFF(III)I

    move-result v42

    iget v13, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->gameBlockSampleRatePercent:I

    invoke-static {v13, v6, v9}, LX/03K8;->LJFF(III)I

    move-result v43

    iget v9, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->jsErrorDedupThreshold:I

    const/16 v6, 0x2710

    const/4 v5, 0x1

    invoke-static {v9, v5, v6}, LX/03K8;->LJFF(III)I

    move-result v44

    new-instance v9, LX/0CW6;

    move-wide/from16 v25, v0

    move/from16 v27, v7

    move/from16 v28, v4

    move-object/from16 v31, v14

    move-object/from16 v33, v8

    move/from16 v35, v19

    move/from16 v36, v18

    move/from16 v37, v15

    move/from16 v38, v12

    move-wide/from16 v39, v10

    move/from16 v10, p0

    move/from16 v11, v51

    move/from16 v12, v50

    move/from16 v13, v49

    move/from16 v14, v48

    move/from16 v15, v47

    move/from16 v16, v46

    move/from16 v17, v45

    move/from16 v18, v22

    move/from16 v19, v21

    move-wide/from16 v21, v2

    invoke-direct/range {v9 .. v44}, LX/0CW6;-><init>(ZZZZZZZZZZIJIIJIIILjava/util/Set;Ljava/util/Set;ZLjava/util/Set;ZZZZIJLjava/util/Set;III)V

    return-object v9

    :cond_6
    const/16 v34, 0x0

    goto :goto_7

    :cond_7
    const/16 v32, 0x0

    goto :goto_6

    :cond_8
    const/16 v24, 0x100

    goto/16 :goto_5

    :cond_9
    const/16 v23, 0x4000

    goto/16 :goto_4

    :cond_a
    const-wide/32 v2, 0x500000

    goto/16 :goto_3

    :cond_b
    const/16 v4, 0x80

    if-le v4, v7, :cond_0

    goto/16 :goto_2

    :cond_c
    const/16 v7, 0x200

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    goto/16 :goto_0
.end method

.method public static final LIZIZ()LX/0CW6;
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZLLL:LX/0CW6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v4, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZLLL:LX/0CW6;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ:Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;

    const-string v0, "minis_perf_exception_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZ(Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;)LX/0CW6;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZLLL:LX/0CW6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final LIZJ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZIZ()LX/0CW6;

    move-result-object v0

    iget-boolean v0, v0, LX/0CW6;->LIZ:Z

    return v0
.end method

.method public static LIZLLL(Ljava/util/List;Z)Ljava/util/Set;
    .locals 3

    new-instance v2, LX/07ZL;

    invoke-direct {v2, p0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0CW0;

    invoke-direct {v0}, LX/0CW0;-><init>()V

    new-instance v1, LX/05nx;

    invoke-direct {v1, v2, v0}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0CW1;

    invoke-direct {v0}, LX/0CW1;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, LX/0CW5;

    invoke-direct {v1, p1}, LX/0CW5;-><init>(Z)V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
