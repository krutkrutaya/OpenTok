.class public final Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MinisPerfExceptionConfigModel"
.end annotation


# instance fields
.field public final blankScreenBlockList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "blank_screen_block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final blankScreenCloseEnabled:Z
    .annotation runtime LX/03EW;
        value = "blank_screen_close_enabled"
    .end annotation
.end field

.field public final blankScreenColorDiff:I
    .annotation runtime LX/03EW;
        value = "blank_screen_color_diff"
    .end annotation
.end field

.field public final blankScreenDisappearEnabled:Z
    .annotation runtime LX/03EW;
        value = "blank_screen_disappear_enabled"
    .end annotation
.end field

.field public final blankScreenSnapshotTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "blank_screen_snapshot_timeout_ms"
    .end annotation
.end field

.field public final enableBlankScreenDetection:Z
    .annotation runtime LX/03EW;
        value = "enable_blank_screen_detection"
    .end annotation
.end field

.field public final enableClientAdapterTrace:Z
    .annotation runtime LX/03EW;
        value = "enable_client_adapter_trace"
    .end annotation
.end field

.field public final enableJsbTrace:Z
    .annotation runtime LX/03EW;
        value = "enable_jsb_trace"
    .end annotation
.end field

.field public final enableLifecycleLog:Z
    .annotation runtime LX/03EW;
        value = "enable_lifecycle_log"
    .end annotation
.end field

.field public final enableMemoryWarningTrim:Z
    .annotation runtime LX/03EW;
        value = "enable_memory_warning_trim"
    .end annotation
.end field

.field public final enablePerfExceptionMonitor:Z
    .annotation runtime LX/03EW;
        value = "enable_perf_exception_monitor"
    .end annotation
.end field

.field public final enableResourceUsage:Z
    .annotation runtime LX/03EW;
        value = "enable_resource_usage"
    .end annotation
.end field

.field public final enableRuntimeEventReport:Z
    .annotation runtime LX/03EW;
        value = "enable_runtime_event_report"
    .end annotation
.end field

.field public final enableRuntimeLogcat:Z
    .annotation runtime LX/03EW;
        value = "enable_runtime_logcat"
    .end annotation
.end field

.field public final enableRuntimeTrace:Z
    .annotation runtime LX/03EW;
        value = "enable_runtime_trace"
    .end annotation
.end field

.field public final enableUploadOnFeedback:Z
    .annotation runtime LX/03EW;
        value = "enable_upload_on_feedback"
    .end annotation
.end field

.field public final gameBlockSampleRatePercent:I
    .annotation runtime LX/03EW;
        value = "game_block_sample_rate"
    .end annotation
.end field

.field public final jsErrorDedupThreshold:I
    .annotation runtime LX/03EW;
        value = "js_error_dedup_threshold"
    .end annotation
.end field

.field public final jsErrorSampleRatePercent:I
    .annotation runtime LX/03EW;
        value = "js_error_sample_rate"
    .end annotation
.end field

.field public final localRuntimeLogRetainCount:I
    .annotation runtime LX/03EW;
        value = "local_runtime_log_retain_count"
    .end annotation
.end field

.field public final logAllowEvent:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "log_allow_event"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final logFilterKeyword:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "log_filter_keyword"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final logLevel:I
    .annotation runtime LX/03EW;
        value = "log_level"
    .end annotation
.end field

.field public final runtimeLogMaxSizeMb:I
    .annotation runtime LX/03EW;
        value = "runtime_log_max_size_mb"
    .end annotation
.end field

.field public final runtimeLogPendingTaskLimit:I
    .annotation runtime LX/03EW;
        value = "runtime_log_pending_task_limit"
    .end annotation
.end field

.field public final runtimeMonitorQueueCapacity:I
    .annotation runtime LX/03EW;
        value = "runtime_monitor_queue_capacity"
    .end annotation
.end field

.field public final runtimeReportAllowEvent:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "runtime_report_allow_event"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final traceBufferMaxKb:I
    .annotation runtime LX/03EW;
        value = "trace_buffer_max_kb"
    .end annotation
.end field

.field public final traceLineMaxChars:I
    .annotation runtime LX/03EW;
        value = "trace_line_max_chars"
    .end annotation
.end field

.field public final traceMemoryMaxLines:I
    .annotation runtime LX/03EW;
        value = "trace_memory_max_lines"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 34

    const/4 v1, 0x0

    const/16 v18, 0x0

    const-wide/16 v25, 0x0

    const v32, 0x3fffffff    # 1.9999999f

    move-object/from16 v0, p0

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

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZIIIIIIILjava/util/List;Ljava/util/List;Ljava/util/List;ZZZIJLjava/util/List;IIII)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZZZZZIIIIIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZIJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIII)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enablePerfExceptionMonitor:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableRuntimeTrace:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableRuntimeEventReport:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableRuntimeLogcat:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableJsbTrace:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableClientAdapterTrace:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableLifecycleLog:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableResourceUsage:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableUploadOnFeedback:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableMemoryWarningTrim:Z

    iput p11, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->logLevel:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->traceBufferMaxKb:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->traceLineMaxChars:I

    move/from16 v0, p14

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->traceMemoryMaxLines:I

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeMonitorQueueCapacity:I

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeLogPendingTaskLimit:I

    move/from16 v0, p17

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->localRuntimeLogRetainCount:I

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->logFilterKeyword:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->logAllowEvent:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeReportAllowEvent:Ljava/util/List;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableBlankScreenDetection:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenCloseEnabled:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenDisappearEnabled:Z

    move/from16 v0, p24

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenColorDiff:I

    move-wide/from16 v0, p25

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenSnapshotTimeoutMs:J

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenBlockList:Ljava/util/List;

    move/from16 v0, p28

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeLogMaxSizeMb:I

    move/from16 v0, p29

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->jsErrorSampleRatePercent:I

    move/from16 v0, p30

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->gameBlockSampleRatePercent:I

    move/from16 v0, p31

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->jsErrorDedupThreshold:I

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZIIIIIIILjava/util/List;Ljava/util/List;Ljava/util/List;ZZZIJLjava/util/List;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 55

    move/from16 v34, p31

    move/from16 v0, p32

    move/from16 v32, p29

    move-object/from16 v30, p27

    move-wide/from16 v28, p25

    move/from16 v26, p23

    move/from16 v25, p22

    move/from16 v24, p21

    move-object/from16 v23, p20

    move-object/from16 v22, p19

    move-object/from16 v21, p18

    move/from16 v18, p15

    move/from16 v19, p16

    move/from16 v20, p17

    move/from16 v17, p14

    move/from16 v15, p12

    move/from16 v16, p13

    move/from16 v13, p10

    move/from16 v12, p9

    move/from16 v11, p8

    move/from16 v10, p7

    move/from16 v9, p6

    move/from16 v8, p5

    move/from16 v7, p4

    move/from16 v6, p3

    move/from16 v5, p2

    move/from16 v27, p24

    move/from16 v4, p1

    and-int/lit8 v1, v0, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v5, 0x1

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v6, 0x1

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v7, 0x1

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v8, 0x1

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v9, 0x1

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v10, 0x1

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v11, 0x1

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v12, 0x1

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v13, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-nez v1, :cond_a

    move/from16 v14, p11

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 v15, 0x1400

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 v16, 0x4000

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 v17, 0x100

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v18, 0x200

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v19, 0x80

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    const/16 v31, 0x5

    if-eqz v1, :cond_10

    const/16 v20, 0x5

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-string v3, "password"

    const-string v2, "email"

    const-string/jumbo v1, "token"

    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const-string/jumbo v35, "tm_load_start"

    const-string/jumbo v36, "tm_load_result"

    const-string/jumbo v37, "tm_load_perf"

    const-string/jumbo v38, "tm_link_fetch_result"

    const-string/jumbo v39, "tm_meta_fetch_result"

    const-string/jumbo v40, "tm_download_pkg_start"

    const-string/jumbo v41, "tm_download_pkg_result"

    const-string/jumbo v42, "tm_main_page_show"

    const-string/jumbo v43, "tm_main_page_click"

    const-string/jumbo v44, "tm_exit"

    const-string/jumbo v45, "tm_subscribe_panel_show"

    const-string/jumbo v46, "tm_subscribe_panel_pur_button_click"

    const-string/jumbo v47, "tm_recharge_and_unlock_panel_show"

    const-string/jumbo v48, "tm_recharge_and_unlock_panel_pur_button_click"

    const-string/jumbo v49, "tm_perf_js_error"

    const-string/jumbo v50, "tm_perf_webview_terminated"

    const-string/jumbo v51, "tm_perf_game_block"

    const-string/jumbo v52, "tm_perf_blank_screen"

    const-string/jumbo v53, "tm_perf_memory_warning"

    const-string/jumbo v54, "tm_runtime_perf"

    filled-new-array/range {v35 .. v54}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    sget-object v23, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZIZ:Ljava/util/List;

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v24, 0x1

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v25, 0x1

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v26, 0x1

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/16 v27, 0x4b

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const-wide/16 v28, 0x7d0

    :cond_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    sget-object v30, LX/03FD;->INSTANCE:LX/03FD;

    :cond_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-nez v1, :cond_1a

    move/from16 v31, p28

    :cond_1a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    const/16 v33, 0x64

    if-eqz v1, :cond_1b

    const/16 v32, 0x64

    :cond_1b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-nez v1, :cond_1c

    move/from16 v33, p30

    :cond_1c
    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1d

    const/16 v34, 0xc8

    :cond_1d
    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v34}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;-><init>(ZZZZZZZZZZIIIIIIILjava/util/List;Ljava/util/List;Ljava/util/List;ZZZIJLjava/util/List;IIII)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enablePerfExceptionMonitor:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enablePerfExceptionMonitor:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableRuntimeTrace:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableRuntimeTrace:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableRuntimeEventReport:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableRuntimeEventReport:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableRuntimeLogcat:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableRuntimeLogcat:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableJsbTrace:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableJsbTrace:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableClientAdapterTrace:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableClientAdapterTrace:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableLifecycleLog:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableLifecycleLog:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableResourceUsage:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableResourceUsage:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableUploadOnFeedback:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableUploadOnFeedback:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableMemoryWarningTrim:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableMemoryWarningTrim:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->logLevel:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->logLevel:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->traceBufferMaxKb:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->traceBufferMaxKb:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->traceLineMaxChars:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->traceLineMaxChars:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->traceMemoryMaxLines:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->traceMemoryMaxLines:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeMonitorQueueCapacity:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeMonitorQueueCapacity:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeLogPendingTaskLimit:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeLogPendingTaskLimit:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->localRuntimeLogRetainCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->localRuntimeLogRetainCount:I

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->logFilterKeyword:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->logFilterKeyword:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->logAllowEvent:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->logAllowEvent:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeReportAllowEvent:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeReportAllowEvent:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableBlankScreenDetection:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableBlankScreenDetection:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenCloseEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenCloseEnabled:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenDisappearEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenDisappearEnabled:Z

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenColorDiff:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenColorDiff:I

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenSnapshotTimeoutMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenSnapshotTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenBlockList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenBlockList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeLogMaxSizeMb:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeLogMaxSizeMb:I

    if-eq v1, v0, :cond_1c

    return v5

    :cond_1c
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->jsErrorSampleRatePercent:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->jsErrorSampleRatePercent:I

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->gameBlockSampleRatePercent:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->gameBlockSampleRatePercent:I

    if-eq v1, v0, :cond_1e

    return v5

    :cond_1e
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->jsErrorDedupThreshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->jsErrorDedupThreshold:I

    if-eq v1, v0, :cond_1f

    return v5

    :cond_1f
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enablePerfExceptionMonitor:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableRuntimeTrace:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableRuntimeEventReport:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableRuntimeLogcat:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableJsbTrace:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableClientAdapterTrace:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableLifecycleLog:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableResourceUsage:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableUploadOnFeedback:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableMemoryWarningTrim:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->logLevel:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->traceBufferMaxKb:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->traceLineMaxChars:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->traceMemoryMaxLines:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeMonitorQueueCapacity:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeLogPendingTaskLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->localRuntimeLogRetainCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->logFilterKeyword:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->logAllowEvent:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeReportAllowEvent:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableBlankScreenDetection:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenCloseEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenDisappearEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenColorDiff:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenSnapshotTimeoutMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenBlockList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeLogMaxSizeMb:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->jsErrorSampleRatePercent:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->gameBlockSampleRatePercent:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->jsErrorDedupThreshold:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MinisPerfExceptionConfigModel(enablePerfExceptionMonitor="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enablePerfExceptionMonitor:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableRuntimeTrace="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableRuntimeTrace:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableRuntimeEventReport="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableRuntimeEventReport:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableRuntimeLogcat="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableRuntimeLogcat:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableJsbTrace="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableJsbTrace:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableClientAdapterTrace="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableClientAdapterTrace:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLifecycleLog="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableLifecycleLog:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableResourceUsage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableResourceUsage:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableUploadOnFeedback="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableUploadOnFeedback:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMemoryWarningTrim="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableMemoryWarningTrim:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->logLevel:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", traceBufferMaxKb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->traceBufferMaxKb:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", traceLineMaxChars="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->traceLineMaxChars:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", traceMemoryMaxLines="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->traceMemoryMaxLines:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", runtimeMonitorQueueCapacity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeMonitorQueueCapacity:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", runtimeLogPendingTaskLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeLogPendingTaskLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", localRuntimeLogRetainCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->localRuntimeLogRetainCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", logFilterKeyword="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->logFilterKeyword:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logAllowEvent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->logAllowEvent:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", runtimeReportAllowEvent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeReportAllowEvent:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableBlankScreenDetection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->enableBlankScreenDetection:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blankScreenCloseEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenCloseEnabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blankScreenDisappearEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenDisappearEnabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blankScreenColorDiff="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenColorDiff:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blankScreenSnapshotTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenSnapshotTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", blankScreenBlockList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->blankScreenBlockList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", runtimeLogMaxSizeMb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->runtimeLogMaxSizeMb:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", jsErrorSampleRatePercent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->jsErrorSampleRatePercent:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gameBlockSampleRatePercent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->gameBlockSampleRatePercent:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", jsErrorDedupThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;->jsErrorDedupThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
