.class public final enum LX/0yeV;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0yeX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0yeV;",
        ">;",
        "LX/0yeX;"
    }
.end annotation


# static fields
.field public static final enum AUTO_TEST_SLEEP:LX/0yeV;

.field public static final enum CD_VIDEO_PLAY:LX/0yeV;

.field public static final enum COMMERCE_AD_EXPLORE:LX/0yeV;

.field public static final enum DRAMA_LOGIN:LX/0yeV;

.field public static final enum EXPERIENCE_ACCESSIBILITY_MONITOR:LX/0yeV;

.field public static final enum EXPERIENCE_ANALYSIS_HPROF:LX/0yeV;

.field public static final enum EXPERIENCE_ANR_TASK:LX/0yeV;

.field public static final enum EXPERIENCE_APM_MONITOR:LX/0yeV;

.field public static final enum EXPERIENCE_DIAGNOSIS_MONITOR:LX/0yeV;

.field public static final enum EXPERIENCE_DOWNGRADE_OPTIMIZATION:LX/0yeV;

.field public static final enum EXPERIENCE_FPS_MONITOR:LX/0yeV;

.field public static final enum EXPERIENCE_JARVIS:LX/0yeV;

.field public static final enum EXPERIENCE_JATO:LX/0yeV;

.field public static final enum EXPERIENCE_MEMORY_MONITOR:LX/0yeV;

.field public static final enum EXPERIENCE_MILO:LX/0yeV;

.field public static final enum EXPERIENCE_ODEX_MONITOR:LX/0yeV;

.field public static final enum EXPERIENCE_SYSTEM_OPT:LX/0yeV;

.field public static final enum EXPERIENCE_THREAD_MONITOR:LX/0yeV;

.field public static final enum EXPERIENCE_TRAFFIC_MONITOR:LX/0yeV;

.field public static final enum EXP_OTIS:LX/0yeV;

.field public static final enum FEED_DETAIL_REQUEST_SOURCE:LX/0yeV;

.field public static final enum FEED_LOAD_SCENE_DEBUG:LX/0yeV;

.field public static final enum HIT_TAB_EXP_CHECK:LX/0yeV;

.field public static final enum HYBRID_GECKO:LX/0yeV;

.field public static final enum HYBRID_TTWEBVIEW:LX/0yeV;

.field public static final enum HYBRID_WEBVIEW_JS_INJECT:LX/0yeV;

.field public static final enum INFRA_ALOG:LX/0yeV;

.field public static final enum INFRA_APPLOG:LX/0yeV;

.field public static final enum INFRA_DISABLE_ALL_SUB_PROCESS:LX/0yeV;

.field public static final enum INFRA_JACOCO:LX/0yeV;

.field public static final enum INFRA_LOGCAT:LX/0yeV;

.field public static final enum INFRA_OPT_PUSH_PROCESS_TASK:LX/0yeV;

.field public static final enum INFRA_THREAD_OPT:LX/0yeV;

.field public static final enum INFRA_UBT:LX/0yeV;

.field public static final enum INIT_WEEKEND:LX/0yeV;

.field public static final enum LIVE_BROADCAST:LX/0yeV;

.field public static final enum LIVE_INTERACTION_AUTOMATION:LX/0yeV;

.field public static final enum LIVE_VIDEO_PLAY:LX/0yeV;

.field public static final enum LIVE_WARLOCK:LX/0yeV;

.field public static final synthetic LLJJIJIL:[LX/0yeV;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum LOCAL_SERVICE_POI_SHELF_INFO:LX/0yeV;

.field public static final enum MONITOR_TAB_VISIBILITY:LX/0yeV;

.field public static final enum OUTREACH_DEBUG_ENABLE_MOCK:LX/0yeV;

.field public static final enum PNS_AUDIT:LX/0yeV;

.field public static final enum PNS_BPEA:LX/0yeV;

.field public static final enum PNS_DM:LX/0yeV;

.field public static final enum PNS_KIDS_ALARM:LX/0yeV;

.field public static final enum PNS_PUMBAA:LX/0yeV;

.field public static final enum PRE_CAPTURE_NEUTRAL_EXPRESSION_CHECK:LX/0yeV;

.field public static final enum PRINT_MEMORY_IMAGE:LX/0yeV;

.field public static final enum RELATION_CARD_CONFIG:LX/0yeV;

.field public static final enum SEARCH_DEBUG_INFO:LX/0yeV;

.field public static final enum SHARE_SCREENSHOT:LX/0yeV;

.field public static final enum STORY_ALBUM_PANEL:LX/0yeV;

.field public static final enum TTLS_STANDARD_UI:LX/0yeV;

.field public static final enum TTNET_LOGGER:LX/0yeV;

.field public static final enum UG_CRONY_MANAGER:LX/0yeV;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/0yeW;


# direct methods
.method public static constructor <clinit>()V
    .locals 113

    new-instance v2, LX/0yeV;

    const-string v3, "CD_VIDEO_PLAY"

    const/4 v4, 0x0

    const-string v5, "turn off will not play video on feed"

    const/4 v6, 0x1

    sget-object v7, LX/0yeW;->LABORATORY:LX/0yeW;

    invoke-direct/range {v2 .. v7}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v2, LX/0yeV;->CD_VIDEO_PLAY:LX/0yeV;

    new-instance v8, LX/0yeV;

    const-string v9, "LIVE_VIDEO_PLAY"

    const-string v11, "turn off will not play live on feed"

    move v10, v6

    move v12, v6

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v8, LX/0yeV;->LIVE_VIDEO_PLAY:LX/0yeV;

    new-instance v9, LX/0yeV;

    const-string v10, "INFRA_OPT_PUSH_PROCESS_TASK"

    const/4 v11, 0x2

    const-string v12, "turn off will disable lego tasks run on push process"

    move v13, v4

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v9, LX/0yeV;->INFRA_OPT_PUSH_PROCESS_TASK:LX/0yeV;

    new-instance v10, LX/0yeV;

    const-string v11, "EXPERIENCE_JATO"

    const/4 v12, 0x3

    const-string v13, "turn off will disable jato optimization"

    const/16 v16, 0x1

    move v14, v6

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v10, LX/0yeV;->EXPERIENCE_JATO:LX/0yeV;

    new-instance v12, LX/0yeV;

    const-string v13, "EXPERIENCE_SYSTEM_OPT"

    const/4 v14, 0x4

    const-string v15, "turn off will disable system optimization"

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v12, LX/0yeV;->EXPERIENCE_SYSTEM_OPT:LX/0yeV;

    new-instance v17, LX/0yeV;

    const-string v18, "INFRA_LOGCAT"

    const/16 v19, 0x5

    const-string v20, "turn off will disable all logcat"

    move/from16 v21, v16

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v22}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v17, LX/0yeV;->INFRA_LOGCAT:LX/0yeV;

    new-instance v18, LX/0yeV;

    const-string v19, "TTNET_LOGGER"

    const/16 v20, 0x6

    const-string v21, "turn off will disable ttnet Logger"

    const/16 v22, 0x0

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v23}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v18, LX/0yeV;->TTNET_LOGGER:LX/0yeV;

    new-instance v19, LX/0yeV;

    const-string v20, "INFRA_THREAD_OPT"

    const/16 v21, 0x7

    const-string v22, "turn off will prohibit blacklist threads running"

    const/16 v23, 0x1

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v24}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v19, LX/0yeV;->INFRA_THREAD_OPT:LX/0yeV;

    new-instance v24, LX/0yeV;

    const-string v25, "INFRA_APPLOG"

    const/16 v26, 0x8

    const-string v27, "turn off will disable byteio and applog"

    move/from16 v28, v23

    move-object/from16 v29, v7

    invoke-direct/range {v24 .. v29}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v24, LX/0yeV;->INFRA_APPLOG:LX/0yeV;

    new-instance v25, LX/0yeV;

    const-string v26, "EXPERIENCE_DOWNGRADE_OPTIMIZATION"

    const/16 v27, 0x9

    const-string v28, "downgrade opt"

    const/16 v29, 0x0

    move-object/from16 v30, v7

    invoke-direct/range {v25 .. v30}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v25, LX/0yeV;->EXPERIENCE_DOWNGRADE_OPTIMIZATION:LX/0yeV;

    new-instance v26, LX/0yeV;

    const-string v27, "INFRA_DISABLE_ALL_SUB_PROCESS"

    const/16 v28, 0xa

    const-string v29, "turn off will kill all subprocess"

    const/16 v30, 0x1

    sget-object v31, LX/0yeW;->CORE_FUNCTION:LX/0yeW;

    invoke-direct/range {v26 .. v31}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v26, LX/0yeV;->INFRA_DISABLE_ALL_SUB_PROCESS:LX/0yeV;

    new-instance v32, LX/0yeV;

    const-string v33, "HYBRID_GECKO"

    const/16 v34, 0xb

    const-string v35, "turn off will disable gecko download resources"

    move/from16 v36, v30

    move-object/from16 v37, v31

    invoke-direct/range {v32 .. v37}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v32, LX/0yeV;->HYBRID_GECKO:LX/0yeV;

    new-instance v33, LX/0yeV;

    const-string v34, "HYBRID_TTWEBVIEW"

    const/16 v35, 0xc

    const-string v36, "turn off will disable ttwebview"

    move/from16 v37, v30

    move-object/from16 v38, v31

    invoke-direct/range {v33 .. v38}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v33, LX/0yeV;->HYBRID_TTWEBVIEW:LX/0yeV;

    new-instance v34, LX/0yeV;

    const-string v35, "INFRA_ALOG"

    const/16 v36, 0xd

    const-string v37, "turn off disable alog"

    move/from16 v38, v30

    move-object/from16 v39, v31

    invoke-direct/range {v34 .. v39}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v34, LX/0yeV;->INFRA_ALOG:LX/0yeV;

    new-instance v35, LX/0yeV;

    const-string v36, "INFRA_UBT"

    const/16 v37, 0xe

    const-string v38, "turn off disable ubt"

    const/16 v39, 0x0

    const/16 v72, 0x0

    move-object/from16 v40, v31

    invoke-direct/range {v35 .. v40}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v35, LX/0yeV;->INFRA_UBT:LX/0yeV;

    new-instance v40, LX/0yeV;

    const-string v41, "INFRA_JACOCO"

    const/16 v42, 0xf

    const-string v43, "turn off disable jacoco"

    move/from16 v44, v39

    move-object/from16 v45, v31

    invoke-direct/range {v40 .. v45}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v40, LX/0yeV;->INFRA_JACOCO:LX/0yeV;

    new-instance v41, LX/0yeV;

    const-string v42, "EXPERIENCE_MILO"

    const/16 v43, 0x10

    const-string v44, "milo resource loader"

    move/from16 v45, v39

    move-object/from16 v46, v31

    invoke-direct/range {v41 .. v46}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v41, LX/0yeV;->EXPERIENCE_MILO:LX/0yeV;

    new-instance v42, LX/0yeV;

    const-string v43, "SHARE_SCREENSHOT"

    const/16 v44, 0x11

    const-string v45, "screenshot register callback"

    move/from16 v46, v39

    move-object/from16 v47, v31

    invoke-direct/range {v42 .. v47}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v42, LX/0yeV;->SHARE_SCREENSHOT:LX/0yeV;

    new-instance v43, LX/0yeV;

    const-string v44, "EXPERIENCE_TRAFFIC_MONITOR"

    const/16 v45, 0x12

    const-string v46, "traffic perf monitor"

    sget-object v48, LX/0yeW;->MONITOR:LX/0yeW;

    move/from16 v47, v39

    invoke-direct/range {v43 .. v48}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v43, LX/0yeV;->EXPERIENCE_TRAFFIC_MONITOR:LX/0yeV;

    new-instance v49, LX/0yeV;

    const-string v50, "EXPERIENCE_ACCESSIBILITY_MONITOR"

    const/16 v51, 0x13

    const-string v52, "traffic accessabilty monitor"

    move/from16 v53, v39

    move-object/from16 v54, v48

    invoke-direct/range {v49 .. v54}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v49, LX/0yeV;->EXPERIENCE_ACCESSIBILITY_MONITOR:LX/0yeV;

    new-instance v50, LX/0yeV;

    const-string v51, "EXPERIENCE_ODEX_MONITOR"

    const/16 v52, 0x14

    const-string v53, "odex monitor"

    move/from16 v54, v39

    move-object/from16 v55, v48

    invoke-direct/range {v50 .. v55}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v50, LX/0yeV;->EXPERIENCE_ODEX_MONITOR:LX/0yeV;

    new-instance v51, LX/0yeV;

    const-string v52, "EXPERIENCE_MEMORY_MONITOR"

    const/16 v53, 0x15

    const-string v54, "memory monitor, record app memory usage"

    move/from16 v55, v39

    move-object/from16 v56, v48

    invoke-direct/range {v51 .. v56}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v51, LX/0yeV;->EXPERIENCE_MEMORY_MONITOR:LX/0yeV;

    new-instance v52, LX/0yeV;

    const-string v53, "EXPERIENCE_ANR_TASK"

    const/16 v54, 0x16

    const-string v55, "anr monitor,report anr log to server"

    move/from16 v56, v39

    move-object/from16 v57, v48

    invoke-direct/range {v52 .. v57}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v52, LX/0yeV;->EXPERIENCE_ANR_TASK:LX/0yeV;

    new-instance v53, LX/0yeV;

    const-string v54, "EXPERIENCE_ANALYSIS_HPROF"

    const/16 v55, 0x17

    const-string v56, "analysis hprof, report oom hprof to server"

    move/from16 v57, v39

    move-object/from16 v58, v48

    invoke-direct/range {v53 .. v58}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v53, LX/0yeV;->EXPERIENCE_ANALYSIS_HPROF:LX/0yeV;

    new-instance v54, LX/0yeV;

    const-string v55, "EXPERIENCE_APM_MONITOR"

    const/16 v56, 0x18

    const-string v57, "apm monitor, report app performance data to server"

    move/from16 v58, v39

    move-object/from16 v59, v48

    invoke-direct/range {v54 .. v59}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v54, LX/0yeV;->EXPERIENCE_APM_MONITOR:LX/0yeV;

    new-instance v55, LX/0yeV;

    const-string v56, "EXPERIENCE_DIAGNOSIS_MONITOR"

    const/16 v57, 0x19

    const-string v58, "diagnosis monitor, report app performance data to server"

    move/from16 v59, v39

    move-object/from16 v60, v48

    invoke-direct/range {v55 .. v60}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v55, LX/0yeV;->EXPERIENCE_DIAGNOSIS_MONITOR:LX/0yeV;

    new-instance v56, LX/0yeV;

    const-string v57, "EXPERIENCE_THREAD_MONITOR"

    const/16 v58, 0x1a

    const-string v59, "thread monitor, report app thread data to server"

    move/from16 v60, v39

    move-object/from16 v61, v48

    invoke-direct/range {v56 .. v61}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v56, LX/0yeV;->EXPERIENCE_THREAD_MONITOR:LX/0yeV;

    new-instance v57, LX/0yeV;

    const-string v58, "EXPERIENCE_FPS_MONITOR"

    const/16 v59, 0x1b

    const-string v60, "fps monitor, report app fps data to server"

    move/from16 v61, v39

    move-object/from16 v62, v48

    invoke-direct/range {v57 .. v62}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v57, LX/0yeV;->EXPERIENCE_FPS_MONITOR:LX/0yeV;

    new-instance v58, LX/0yeV;

    const-string v59, "EXPERIENCE_JARVIS"

    const/16 v60, 0x1c

    const-string v61, "jarvis init task"

    move/from16 v62, v39

    move-object/from16 v63, v48

    invoke-direct/range {v58 .. v63}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v58, LX/0yeV;->EXPERIENCE_JARVIS:LX/0yeV;

    new-instance v59, LX/0yeV;

    const-string v60, "AUTO_TEST_SLEEP"

    const/16 v61, 0x1d

    const-string v62, "sleep some seconds when launch(for auto test)"

    sget-object v64, LX/0yeW;->DEBUG_TOOL:LX/0yeW;

    move/from16 v63, v39

    invoke-direct/range {v59 .. v64}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v59, LX/0yeV;->AUTO_TEST_SLEEP:LX/0yeV;

    new-instance v65, LX/0yeV;

    const-string v66, "PNS_PUMBAA"

    const/16 v67, 0x1e

    const-string v68, "pumbaa"

    const/16 v69, 0x1

    move-object/from16 v70, v64

    invoke-direct/range {v65 .. v70}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v65, LX/0yeV;->PNS_PUMBAA:LX/0yeV;

    new-instance v66, LX/0yeV;

    const-string v67, "PNS_AUDIT"

    const/16 v68, 0x1f

    const-string v69, "audit: must enable with anole service and sso service"

    move/from16 v70, v39

    move-object/from16 v71, v64

    invoke-direct/range {v66 .. v71}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v66, LX/0yeV;->PNS_AUDIT:LX/0yeV;

    new-instance v68, LX/0yeV;

    const-string v69, "INIT_WEEKEND"

    const/16 v70, 0x20

    const-string v71, "weekend debug tool"

    move-object/from16 v73, v64

    invoke-direct/range {v68 .. v73}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v68, LX/0yeV;->INIT_WEEKEND:LX/0yeV;

    new-instance v73, LX/0yeV;

    const-string v74, "LIVE_WARLOCK"

    const/16 v75, 0x21

    const-string v76, "live warlock init task"

    const/16 v77, 0x1

    move-object/from16 v78, v64

    invoke-direct/range {v73 .. v78}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v73, LX/0yeV;->LIVE_WARLOCK:LX/0yeV;

    new-instance v78, LX/0yeV;

    const-string v79, "LIVE_INTERACTION_AUTOMATION"

    const/16 v80, 0x22

    const-string v81, "live interaction automation startup"

    move/from16 v82, v77

    move-object/from16 v83, v64

    invoke-direct/range {v78 .. v83}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v78, LX/0yeV;->LIVE_INTERACTION_AUTOMATION:LX/0yeV;

    new-instance v79, LX/0yeV;

    const-string v80, "EXP_OTIS"

    const/16 v81, 0x23

    const-string v82, "otis perf tools"

    move/from16 v83, v72

    move-object/from16 v84, v64

    invoke-direct/range {v79 .. v84}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v79, LX/0yeV;->EXP_OTIS:LX/0yeV;

    new-instance v80, LX/0yeV;

    const-string v81, "UG_CRONY_MANAGER"

    const/16 v82, 0x24

    const-string v83, "crony manager tools"

    move/from16 v84, v72

    move-object/from16 v85, v64

    invoke-direct/range {v80 .. v85}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v80, LX/0yeV;->UG_CRONY_MANAGER:LX/0yeV;

    new-instance v81, LX/0yeV;

    const-string v82, "PNS_BPEA"

    const/16 v83, 0x25

    const-string v84, "bpea for pns"

    move/from16 v85, v72

    move-object/from16 v86, v64

    invoke-direct/range {v81 .. v86}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v81, LX/0yeV;->PNS_BPEA:LX/0yeV;

    new-instance v82, LX/0yeV;

    const-string v83, "PNS_DM"

    const/16 v84, 0x26

    const-string v85, "allow pns dm"

    move/from16 v86, v72

    move-object/from16 v87, v64

    invoke-direct/range {v82 .. v87}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v82, LX/0yeV;->PNS_DM:LX/0yeV;

    new-instance v83, LX/0yeV;

    const-string v84, "HYBRID_WEBVIEW_JS_INJECT"

    const/16 v85, 0x27

    const-string v86, "hybrid webview js inject"

    const/16 v87, 0x1

    move-object/from16 v88, v64

    invoke-direct/range {v83 .. v88}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v83, LX/0yeV;->HYBRID_WEBVIEW_JS_INJECT:LX/0yeV;

    new-instance v84, LX/0yeV;

    const-string v85, "HIT_TAB_EXP_CHECK"

    const/16 v86, 0x28

    const-string v87, "hit tab exp fun check before move backup"

    move/from16 v88, v72

    move-object/from16 v89, v64

    invoke-direct/range {v84 .. v89}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v84, LX/0yeV;->HIT_TAB_EXP_CHECK:LX/0yeV;

    new-instance v85, LX/0yeV;

    const-string v86, "LOCAL_SERVICE_POI_SHELF_INFO"

    const/16 v87, 0x29

    const-string v88, "local_service_poi_shelf_info"

    move/from16 v89, v72

    move-object/from16 v90, v64

    invoke-direct/range {v85 .. v90}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v85, LX/0yeV;->LOCAL_SERVICE_POI_SHELF_INFO:LX/0yeV;

    new-instance v86, LX/0yeV;

    const-string v87, "SEARCH_DEBUG_INFO"

    const/16 v88, 0x2a

    const-string v89, "search_debug_info"

    move/from16 v90, v72

    move-object/from16 v91, v64

    invoke-direct/range {v86 .. v91}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v86, LX/0yeV;->SEARCH_DEBUG_INFO:LX/0yeV;

    new-instance v87, LX/0yeV;

    const-string v88, "OUTREACH_DEBUG_ENABLE_MOCK"

    const/16 v89, 0x2b

    const-string v90, "outreach_debug_enable_mock"

    move/from16 v91, v72

    move-object/from16 v92, v64

    invoke-direct/range {v87 .. v92}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v87, LX/0yeV;->OUTREACH_DEBUG_ENABLE_MOCK:LX/0yeV;

    new-instance v88, LX/0yeV;

    const-string v89, "PRE_CAPTURE_NEUTRAL_EXPRESSION_CHECK"

    const/16 v90, 0x2c

    const-string v91, "pre_capture_neutral_expression_check"

    move/from16 v92, v72

    move-object/from16 v93, v48

    invoke-direct/range {v88 .. v93}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v88, LX/0yeV;->PRE_CAPTURE_NEUTRAL_EXPRESSION_CHECK:LX/0yeV;

    new-instance v89, LX/0yeV;

    const-string v90, "MONITOR_TAB_VISIBILITY"

    const/16 v91, 0x2d

    const-string v92, "monitor tab visibility"

    move/from16 v93, v72

    move-object/from16 v94, v64

    invoke-direct/range {v89 .. v94}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v89, LX/0yeV;->MONITOR_TAB_VISIBILITY:LX/0yeV;

    new-instance v90, LX/0yeV;

    const-string v91, "PRINT_MEMORY_IMAGE"

    const/16 v92, 0x2e

    const-string v93, "print_image_memory"

    move/from16 v94, v72

    move-object/from16 v95, v48

    invoke-direct/range {v90 .. v95}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v90, LX/0yeV;->PRINT_MEMORY_IMAGE:LX/0yeV;

    new-instance v91, LX/0yeV;

    const-string v92, "PNS_KIDS_ALARM"

    const/16 v93, 0x2f

    const-string v94, "ftc activity alarm"

    const/16 v95, 0x1

    move-object/from16 v96, v31

    invoke-direct/range {v91 .. v96}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v91, LX/0yeV;->PNS_KIDS_ALARM:LX/0yeV;

    new-instance v96, LX/0yeV;

    const-string v97, "FEED_LOAD_SCENE_DEBUG"

    const/16 v98, 0x30

    const-string v99, "feed_load_scene_debug"

    move/from16 v100, v95

    move-object/from16 v101, v64

    invoke-direct/range {v96 .. v101}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v96, LX/0yeV;->FEED_LOAD_SCENE_DEBUG:LX/0yeV;

    new-instance v97, LX/0yeV;

    const-string v98, "TTLS_STANDARD_UI"

    const/16 v99, 0x31

    const-string v100, "ttls_standard_ui"

    move/from16 v101, v95

    move-object/from16 v102, v64

    invoke-direct/range {v97 .. v102}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v97, LX/0yeV;->TTLS_STANDARD_UI:LX/0yeV;

    new-instance v98, LX/0yeV;

    const-string v99, "STORY_ALBUM_PANEL"

    const/16 v100, 0x32

    const-string v101, "story_album_panel"

    move/from16 v102, v95

    move-object/from16 v103, v64

    invoke-direct/range {v98 .. v103}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v98, LX/0yeV;->STORY_ALBUM_PANEL:LX/0yeV;

    new-instance v99, LX/0yeV;

    const-string v100, "DRAMA_LOGIN"

    const/16 v101, 0x33

    const-string v102, "drama_login"

    move/from16 v103, v95

    move-object/from16 v104, v64

    invoke-direct/range {v99 .. v104}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v99, LX/0yeV;->DRAMA_LOGIN:LX/0yeV;

    new-instance v100, LX/0yeV;

    const-string v101, "RELATION_CARD_CONFIG"

    const/16 v102, 0x34

    const-string v103, "relation_card_config"

    const/16 v104, 0x0

    move-object/from16 v105, v64

    invoke-direct/range {v100 .. v105}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v100, LX/0yeV;->RELATION_CARD_CONFIG:LX/0yeV;

    new-instance v101, LX/0yeV;

    const-string v102, "LIVE_BROADCAST"

    const/16 v103, 0x35

    const-string v104, "live_broadcast"

    const/16 v105, 0x1

    move-object/from16 v106, v64

    invoke-direct/range {v101 .. v106}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v101, LX/0yeV;->LIVE_BROADCAST:LX/0yeV;

    new-instance v106, LX/0yeV;

    const-string v107, "COMMERCE_AD_EXPLORE"

    const/16 v108, 0x36

    const-string v109, "commerce_ad_explore"

    move/from16 v110, v105

    move-object/from16 v111, v64

    invoke-direct/range {v106 .. v111}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v106, LX/0yeV;->COMMERCE_AD_EXPLORE:LX/0yeV;

    new-instance v107, LX/0yeV;

    const-string v108, "FEED_DETAIL_REQUEST_SOURCE"

    const/16 v109, 0x37

    const-string v110, "unmapped detail request_source hard block"

    move/from16 v111, v105

    move-object/from16 v112, v64

    invoke-direct/range {v107 .. v112}, LX/0yeV;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V

    sput-object v107, LX/0yeV;->FEED_DETAIL_REQUEST_SOURCE:LX/0yeV;

    const/16 v0, 0x38

    new-array v0, v0, [LX/0yeV;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    aput-object v8, v0, v105

    const/4 v1, 0x2

    aput-object v9, v0, v1

    const/4 v1, 0x3

    aput-object v10, v0, v1

    const/4 v1, 0x4

    aput-object v12, v0, v1

    const/4 v1, 0x5

    aput-object v17, v0, v1

    const/4 v1, 0x6

    aput-object v18, v0, v1

    const/4 v1, 0x7

    aput-object v19, v0, v1

    const/16 v1, 0x8

    aput-object v24, v0, v1

    const/16 v1, 0x9

    aput-object v25, v0, v1

    const/16 v1, 0xa

    aput-object v26, v0, v1

    const/16 v1, 0xb

    aput-object v32, v0, v1

    const/16 v1, 0xc

    aput-object v33, v0, v1

    const/16 v1, 0xd

    aput-object v34, v0, v1

    const/16 v1, 0xe

    aput-object v35, v0, v1

    const/16 v1, 0xf

    aput-object v40, v0, v1

    const/16 v1, 0x10

    aput-object v41, v0, v1

    const/16 v1, 0x11

    aput-object v42, v0, v1

    const/16 v1, 0x12

    aput-object v43, v0, v1

    const/16 v1, 0x13

    aput-object v49, v0, v1

    const/16 v1, 0x14

    aput-object v50, v0, v1

    const/16 v1, 0x15

    aput-object v51, v0, v1

    const/16 v1, 0x16

    aput-object v52, v0, v1

    const/16 v1, 0x17

    aput-object v53, v0, v1

    const/16 v1, 0x18

    aput-object v54, v0, v1

    const/16 v1, 0x19

    aput-object v55, v0, v1

    const/16 v1, 0x1a

    aput-object v56, v0, v1

    const/16 v1, 0x1b

    aput-object v57, v0, v1

    const/16 v1, 0x1c

    aput-object v58, v0, v1

    const/16 v1, 0x1d

    aput-object v59, v0, v1

    const/16 v1, 0x1e

    aput-object v65, v0, v1

    const/16 v1, 0x1f

    aput-object v66, v0, v1

    const/16 v1, 0x20

    aput-object v68, v0, v1

    const/16 v1, 0x21

    aput-object v73, v0, v1

    const/16 v1, 0x22

    aput-object v78, v0, v1

    const/16 v1, 0x23

    aput-object v79, v0, v1

    const/16 v1, 0x24

    aput-object v80, v0, v1

    const/16 v1, 0x25

    aput-object v81, v0, v1

    const/16 v1, 0x26

    aput-object v82, v0, v1

    const/16 v1, 0x27

    aput-object v83, v0, v1

    const/16 v1, 0x28

    aput-object v84, v0, v1

    const/16 v1, 0x29

    aput-object v85, v0, v1

    const/16 v1, 0x2a

    aput-object v86, v0, v1

    const/16 v1, 0x2b

    aput-object v87, v0, v1

    const/16 v1, 0x2c

    aput-object v88, v0, v1

    const/16 v1, 0x2d

    aput-object v89, v0, v1

    const/16 v1, 0x2e

    aput-object v90, v0, v1

    const/16 v1, 0x2f

    aput-object v91, v0, v1

    const/16 v1, 0x30

    aput-object v96, v0, v1

    const/16 v1, 0x31

    aput-object v97, v0, v1

    const/16 v1, 0x32

    aput-object v98, v0, v1

    const/16 v1, 0x33

    aput-object v99, v0, v1

    const/16 v1, 0x34

    aput-object v100, v0, v1

    const/16 v1, 0x35

    aput-object v101, v0, v1

    const/16 v1, 0x36

    aput-object v106, v0, v1

    aput-object v107, v0, v109

    sput-object v0, LX/0yeV;->LLJJIJIL:[LX/0yeV;

    new-instance v1, LX/02yl;

    invoke-direct {v1, v0}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/0yeV;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLX/0yeW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/0yeW;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0yeV;->LL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0yeV;->LLJJIJI:Z

    iput-object p5, p0, LX/0yeV;->LLJJIJIIJIL:LX/0yeW;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0yeV;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0yeV;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0yeV;
    .locals 1

    const-class v0, LX/0yeV;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0yeV;

    return-object v0
.end method

.method public static values()[LX/0yeV;
    .locals 1

    sget-object v0, LX/0yeV;->LLJJIJIL:[LX/0yeV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0yeV;

    return-object v0
.end method


# virtual methods
.method public getDebugTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yeV;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public getDepsScenes()[LX/0yeX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getExtraInfo()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getSceneItem()LX/0yeX;
    .locals 0

    return-object p0
.end method

.method public getSceneName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSceneType()LX/0yeW;
    .locals 1

    iget-object v0, p0, LX/0yeV;->LLJJIJIIJIL:LX/0yeW;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yeV;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()LX/0yeW;
    .locals 1

    iget-object v0, p0, LX/0yeV;->LLJJIJIIJIL:LX/0yeW;

    return-object v0
.end method

.method public isDevApp()Z
    .locals 2

    iget-object v1, p0, LX/0yeV;->LLJJIJIIJIL:LX/0yeW;

    sget-object v0, LX/0yeW;->DEV_APP:LX/0yeW;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, LX/0yeV;->LLJJIJI:Z

    return v0
.end method

.method public final isEnableByDefault()Z
    .locals 1

    iget-boolean v0, p0, LX/0yeV;->LLJJIJI:Z

    return v0
.end method

.method public isLegacyDebugTools()Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UG_CRONY_MANAGER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PNS_BPEA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PNS_DM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EXP_OTIS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HYBRID_WEBVIEW_JS_INJECT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isPluggableForApk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isShowInFastMode()Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PNS_AUDIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
