.class public final enum LX/0Caf;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Caf;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BLANK_SCREEN_OPTIMIZE:LX/0Caf;

.field public static final Companion:LX/0Cai;

.field public static final enum ENABLE_HYBRID_SETTING_API_REQUEST_DELAY:LX/0Caf;

.field public static final enum ENABLE_ISSUE_TRACING:LX/0Caf;

.field public static final enum ENABLE_LYNX_BLANK_DOM_SCORE_DETECT:LX/0Caf;

.field public static final enum ENABLE_NEW_LYNX_BLANK:LX/0Caf;

.field public static final enum ENABLE_PRIVACY_TO_THIRD_PARTY_URL:LX/0Caf;

.field public static final enum ENABLE_RES_AND_JSB_SPARK_TRACING:LX/0Caf;

.field public static final enum FallbackBid:LX/0Caf;

.field public static final enum HYBRID_STATUS_JOBBER_ENABLE:LX/0Caf;

.field public static final synthetic LLJJIJIL:[LX/0Caf;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum LYNX_GLOBAL_MEMORY_QUERY:LX/0Caf;

.field public static final enum LynxBlank:LX/0Caf;

.field public static final enum LynxEventReporter:LX/0Caf;

.field public static final enum NATIVE_PERF_MONITOR:LX/0Caf;

.field public static final enum SparkPerfMonitorOpt:LX/0Caf;

.field public static final enum SparkTracing:LX/0Caf;

.field public static final enum SparkTracingStat:LX/0Caf;

.field public static final enum WEB_JUMP_EXIT_LAST_SESSION:LX/0Caf;

.field public static final enum WEB_UNRESPONSIVE_DETECTION:LX/0Caf;

.field public static final enum WebBlank:LX/0Caf;

.field public static final enum WebScriptInject:LX/0Caf;

.field public static final enum WebScriptInjectProvider:LX/0Caf;


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Lorg/json/JSONObject;

.field public bidACL:LX/0Cmz;


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    new-instance v20, LX/0Caf;

    const-string/jumbo v2, "unresponsive_detection"

    const-string v1, "WEB_UNRESPONSIVE_DETECTION"

    const/4 v6, 0x0

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v6, v2, v6}, LX/0Caf;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v20, LX/0Caf;->WEB_UNRESPONSIVE_DETECTION:LX/0Caf;

    new-instance v15, LX/0Caf;

    const-string v1, "lynx_event_reporter"

    const-string v0, "LynxEventReporter"

    const/4 v5, 0x1

    invoke-direct {v15, v0, v5, v1, v5}, LX/0Caf;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v15, LX/0Caf;->LynxEventReporter:LX/0Caf;

    new-instance v14, LX/0Caf;

    const-string/jumbo v2, "web_blank"

    const-string v1, "WebBlank"

    const/4 v0, 0x2

    invoke-direct {v14, v1, v0, v2, v5}, LX/0Caf;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v14, LX/0Caf;->WebBlank:LX/0Caf;

    new-instance v13, LX/0Caf;

    const-string/jumbo v2, "web_script_inject"

    const-string v1, "WebScriptInject"

    const/4 v0, 0x3

    invoke-direct {v13, v1, v0, v2, v5}, LX/0Caf;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v13, LX/0Caf;->WebScriptInject:LX/0Caf;

    new-instance v12, LX/0Caf;

    const-string/jumbo v2, "web_script_inject_provider"

    const-string v1, "WebScriptInjectProvider"

    const/4 v0, 0x4

    invoke-direct {v12, v1, v0, v2, v5}, LX/0Caf;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v12, LX/0Caf;->WebScriptInjectProvider:LX/0Caf;

    new-instance v10, LX/0Caf;

    const-string v2, "lynx_blank"

    const-string v1, "LynxBlank"

    const/4 v0, 0x5

    invoke-direct {v10, v1, v0, v2, v5}, LX/0Caf;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v10, LX/0Caf;->LynxBlank:LX/0Caf;

    new-instance v9, LX/0Caf;

    const-string v2, "fallback_bid"

    const-string v1, "FallbackBid"

    const/4 v0, 0x6

    invoke-direct {v9, v1, v0, v2, v6}, LX/0Caf;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v9, LX/0Caf;->FallbackBid:LX/0Caf;

    new-instance v8, LX/0Caf;

    const-string/jumbo v2, "spark_tracing"

    const-string v1, "SparkTracing"

    const/4 v0, 0x7

    invoke-direct {v8, v1, v0, v2, v5}, LX/0Caf;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v8, LX/0Caf;->SparkTracing:LX/0Caf;

    new-instance v3, LX/0Caf;

    const-string/jumbo v2, "spark_tracing_stat"

    const-string v1, "SparkTracingStat"

    const/16 v0, 0x8

    invoke-direct {v3, v1, v0, v2, v6}, LX/0Caf;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, LX/0Caf;->SparkTracingStat:LX/0Caf;

    new-instance v2, LX/0Caf;

    const-string/jumbo v4, "spark_perf_monitor_optimize"

    const-string v1, "SparkPerfMonitorOpt"

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0, v4, v6}, LX/0Caf;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, LX/0Caf;->SparkPerfMonitorOpt:LX/0Caf;

    new-instance v19, LX/0Caf;

    const-string v6, "issue_tracing"

    const-string v4, "ENABLE_ISSUE_TRACING"

    const/16 v1, 0xa

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v1, v6, v5}, LX/0Caf;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v19, LX/0Caf;->ENABLE_ISSUE_TRACING:LX/0Caf;

    new-instance v18, LX/0Caf;

    const-string/jumbo v6, "web_jump_exit_last_session"

    const-string v4, "WEB_JUMP_EXIT_LAST_SESSION"

    const/16 v1, 0xb

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v1, v6, v5}, LX/0Caf;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v18, LX/0Caf;->WEB_JUMP_EXIT_LAST_SESSION:LX/0Caf;

    new-instance v17, LX/0Caf;

    const-string v6, "blank_screen_optimize"

    const-string v4, "BLANK_SCREEN_OPTIMIZE"

    const/16 v1, 0xc

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v1, v6, v5}, LX/0Caf;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v17, LX/0Caf;->BLANK_SCREEN_OPTIMIZE:LX/0Caf;

    new-instance v16, LX/0Caf;

    const-string v6, "enable_res_and_jsb_spark_tracing"

    const-string v4, "ENABLE_RES_AND_JSB_SPARK_TRACING"

    const/16 v1, 0xd

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v1, v6, v5}, LX/0Caf;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v16, LX/0Caf;->ENABLE_RES_AND_JSB_SPARK_TRACING:LX/0Caf;

    new-instance v21, LX/0Caf;

    const-string v23, "ENABLE_HYBRID_SETTING_API_REQUEST_DELAY"

    const/16 v22, 0xe

    const-string v24, "enable_hybrid_setting_api_request_delay"

    const/4 v4, 0x0

    new-instance v6, Lorg/json/JSONObject;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "delay_s"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    move-object/from16 v25, v6

    move/from16 v26, v4

    invoke-direct/range {v21 .. v26}, LX/0Caf;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    sput-object v21, LX/0Caf;->ENABLE_HYBRID_SETTING_API_REQUEST_DELAY:LX/0Caf;

    new-instance v22, LX/0Caf;

    const-string v24, "ENABLE_LYNX_BLANK_DOM_SCORE_DETECT"

    const/16 v23, 0xf

    const-string v25, "enable_lynx_blank_score_detect"

    new-instance v7, Lorg/json/JSONObject;

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "detect_on_fcp"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v4

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "detect_on_fcp_delay"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_props_exit_delay"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    move-object/from16 v26, v7

    move/from16 v27, v4

    invoke-direct/range {v22 .. v27}, LX/0Caf;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    sput-object v22, LX/0Caf;->ENABLE_LYNX_BLANK_DOM_SCORE_DETECT:LX/0Caf;

    new-instance v1, LX/0Caf;

    const-string v6, "enable_privacy_to_third_party_url"

    const-string v5, "ENABLE_PRIVACY_TO_THIRD_PARTY_URL"

    const/16 v0, 0x10

    invoke-direct {v1, v5, v0, v6, v4}, LX/0Caf;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, LX/0Caf;->ENABLE_PRIVACY_TO_THIRD_PARTY_URL:LX/0Caf;

    new-instance v0, LX/0Caf;

    const-string v7, "enable_new_lynx_blank"

    const-string v6, "ENABLE_NEW_LYNX_BLANK"

    const/16 v5, 0x11

    const/4 v4, 0x1

    invoke-direct {v0, v6, v5, v7, v4}, LX/0Caf;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, LX/0Caf;->ENABLE_NEW_LYNX_BLANK:LX/0Caf;

    new-instance v23, LX/0Caf;

    const-string v25, "NATIVE_PERF_MONITOR"

    const/16 v24, 0x12

    const-string v26, "native_perf_monitor"

    const/16 v28, 0x1

    new-instance v7, Lorg/json/JSONObject;

    const-wide v4, 0x3fb999999999999aL    # 0.1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v4, "lynx_memory_ewma_alpha"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    move-object/from16 v27, v7

    invoke-direct/range {v23 .. v28}, LX/0Caf;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    sput-object v23, LX/0Caf;->NATIVE_PERF_MONITOR:LX/0Caf;

    new-instance v29, LX/0Caf;

    const-string v31, "LYNX_GLOBAL_MEMORY_QUERY"

    const/16 v30, 0x13

    const-string v32, "lynx_global_memory_query"

    new-instance v11, Lorg/json/JSONObject;

    const/4 v4, 0x2

    new-array v7, v4, [Lkotlin/Pair;

    const-wide/16 v4, 0xbb8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v4, "min_interval_ms"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v5, v7, v4

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v4, "max_instance_count"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v28

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v11, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    move-object/from16 v33, v11

    move/from16 v34, v28

    invoke-direct/range {v29 .. v34}, LX/0Caf;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    sput-object v29, LX/0Caf;->LYNX_GLOBAL_MEMORY_QUERY:LX/0Caf;

    new-instance v31, LX/0Caf;

    const-string v33, "HYBRID_STATUS_JOBBER_ENABLE"

    const/16 v32, 0x14

    const-string v34, "hybrid_status_jobber_enable"

    new-instance v7, Lorg/json/JSONObject;

    const-wide/32 v4, 0x493e0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v4, "hybrid_status_jobber_interval"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    move-object/from16 v35, v7

    move/from16 v36, v28

    invoke-direct/range {v31 .. v36}, LX/0Caf;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    sput-object v31, LX/0Caf;->HYBRID_STATUS_JOBBER_ENABLE:LX/0Caf;

    const/16 v4, 0x15

    new-array v4, v4, [LX/0Caf;

    const/4 v5, 0x0

    aput-object v20, v4, v5

    aput-object v15, v4, v28

    const/4 v5, 0x2

    aput-object v14, v4, v5

    const/4 v5, 0x3

    aput-object v13, v4, v5

    const/4 v5, 0x4

    aput-object v12, v4, v5

    const/4 v5, 0x5

    aput-object v10, v4, v5

    const/4 v5, 0x6

    aput-object v9, v4, v5

    const/4 v5, 0x7

    aput-object v8, v4, v5

    const/16 v5, 0x8

    aput-object v3, v4, v5

    const/16 v3, 0x9

    aput-object v2, v4, v3

    const/16 v2, 0xa

    aput-object v19, v4, v2

    const/16 v2, 0xb

    aput-object v18, v4, v2

    const/16 v2, 0xc

    aput-object v17, v4, v2

    const/16 v2, 0xd

    aput-object v16, v4, v2

    const/16 v2, 0xe

    aput-object v21, v4, v2

    const/16 v2, 0xf

    aput-object v22, v4, v2

    const/16 v2, 0x10

    aput-object v1, v4, v2

    const/16 v1, 0x11

    aput-object v0, v4, v1

    const/16 v0, 0x12

    aput-object v23, v4, v0

    aput-object v29, v4, v30

    aput-object v31, v4, v32

    sput-object v4, LX/0Caf;->LLJJIJIL:[LX/0Caf;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v4}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Caf;->LLJJJ:LX/02yl;

    new-instance v0, LX/0Cai;

    invoke-direct {v0}, LX/0Cai;-><init>()V

    sput-object v0, LX/0Caf;->Companion:LX/0Cai;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Caf;->LL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Caf;->LLJJIJI:Z

    iput-object p4, p0, LX/0Caf;->LLJJIJIIJIL:Lorg/json/JSONObject;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 6

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    move v5, p4

    move-object v3, p3

    move v1, p2

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0Caf;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Caf;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Caf;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Caf;
    .locals 1

    const-class v0, LX/0Caf;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Caf;

    return-object v0
.end method

.method public static values()[LX/0Caf;
    .locals 1

    sget-object v0, LX/0Caf;->LLJJIJIL:[LX/0Caf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Caf;

    return-object v0
.end method


# virtual methods
.method public final getIntOption(Ljava/lang/String;I)I
    .locals 3

    sget-object v2, LX/0Caf;->Companion:LX/0Cai;

    iget-object v0, p0, LX/0Caf;->LLJJIJIIJIL:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    return p2

    :cond_0
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int p2, v0

    return p2

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return p2
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Caf;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getLongOption(Ljava/lang/String;J)J
    .locals 3

    sget-object v2, LX/0Caf;->Companion:LX/0Cai;

    iget-object v0, p0, LX/0Caf;->LLJJIJIIJIL:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    return-wide p2

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long p2, v0

    return-wide p2

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-wide p2
.end method

.method public final getOptions()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0Caf;->LLJJIJIIJIL:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getStrListOptions(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0Caf;->LLJJIJIIJIL:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    :try_start_0
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/0Caf;->LLJJIJI:Z

    return v0
.end method

.method public final isEnabled(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/0Caf;->bidACL:LX/0Cmz;

    if-eqz v1, :cond_2

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {v1, p1, p2}, LX/0Cmz;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    iget-boolean v0, p0, LX/0Caf;->LLJJIJI:Z

    return v0
.end method

.method public final not()Z
    .locals 1

    iget-boolean v0, p0, LX/0Caf;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Caf;->LLJJIJI:Z

    return-void
.end method

.method public final setOptions(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/0Caf;->LLJJIJIIJIL:Lorg/json/JSONObject;

    return-void
.end method
