.class public final Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final apiLogBlacklist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "api_log_blacklist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final apiLogTraceExpireTs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "api_log_trace_expire_ts"
    .end annotation
.end field

.field public final apiLogWhitelist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "api_log_whitelist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final appLogToApmEvent:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "app_log_to_apm_event"
    .end annotation
.end field

.field public final btmPageEventAutoTraceWhitelist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "btm_page_event_auto_trace_whitelist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final checkAndReportLog:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_check_and_report_log"
    .end annotation
.end field

.field public final globalEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "global_enable"
    .end annotation
.end field

.field public final logEventBlacklist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "log_event_blacklist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final logFeatEnableFlag:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "log_feat_enable_flag"
    .end annotation
.end field

.field public final logForceTraceEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "log_force_trace_enable"
    .end annotation
.end field

.field public final logMaxSpanCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "log_max_span_count"
    .end annotation
.end field

.field public final logPrefOptFlag:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "log_pref_opt_flag"
    .end annotation
.end field

.field public final logResetCheckPointTs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "log_reset_check_point_ts"
    .end annotation
.end field

.field public final logTraceDelayTs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "log_trace_delay_ts"
    .end annotation
.end field

.field public final unsampledMaxDiskCacheSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "unsampled_max_disk_cache_size"
    .end annotation
.end field

.field public final unsampledMaxLogSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "unsampled_max_log_size"
    .end annotation
.end field

.field public final unsampledOnceSpanCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "unsampled_once_span_count"
    .end annotation
.end field

.field public final unsampledPerSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "unsampled_per_size"
    .end annotation
.end field

.field public final unsampledSingleParamMaxSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "unsampled_single_param_max_size"
    .end annotation
.end field

.field public final unsampledTimeGap:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "unsampled_time_gap"
    .end annotation
.end field

.field public final unsampledTraceControlFlag:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "unsampled_trace_control_flag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v3, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->globalEnable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->logForceTraceEnable:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->logTraceDelayTs:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->logEventBlacklist:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->logMaxSpanCount:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->logResetCheckPointTs:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->logPrefOptFlag:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->logFeatEnableFlag:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->apiLogWhitelist:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->apiLogBlacklist:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->apiLogTraceExpireTs:Ljava/lang/Long;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->appLogToApmEvent:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->checkAndReportLog:Ljava/lang/Boolean;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->btmPageEventAutoTraceWhitelist:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->unsampledTraceControlFlag:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->unsampledMaxLogSize:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->unsampledPerSize:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->unsampledMaxDiskCacheSize:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->unsampledOnceSpanCount:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->unsampledTimeGap:Ljava/lang/Long;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->unsampledSingleParamMaxSize:Ljava/lang/Integer;

    return-void
.end method
