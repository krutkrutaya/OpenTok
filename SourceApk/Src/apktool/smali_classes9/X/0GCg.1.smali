.class public final enum LX/0GCg;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0GCg;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum I18N_LOAD_ASYNC_FROM:LX/0GCg;

.field public static final enum I18N_LOAD_ASYNC_IS_LATEST:LX/0GCg;

.field public static final enum I18N_LOAD_ASYNC_LANG:LX/0GCg;

.field public static final enum I18N_LOAD_ASYNC_STATUS:LX/0GCg;

.field public static final enum I18N_LOAD_FROM:LX/0GCg;

.field public static final enum I18N_LOAD_IS_LATEST:LX/0GCg;

.field public static final enum I18N_LOAD_LANG:LX/0GCg;

.field public static final enum I18N_LOAD_STATUS:LX/0GCg;

.field public static final synthetic LLJJIJI:[LX/0GCg;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OPT_DATA_API_STATUS:LX/0GCg;

.field public static final enum OPT_LYNX_CODE_CACHE:LX/0GCg;

.field public static final enum OPT_LYNX_PREFETCH_V1_STATUS:LX/0GCg;

.field public static final enum OPT_LYNX_PREFETCH_V2_STATUS:LX/0GCg;

.field public static final enum OPT_PIA_PREFETCH_STATUS:LX/0GCg;

.field public static final enum OPT_PIA_PRELOAD_STATUS:LX/0GCg;

.field public static final enum OPT_PRE_DECODE:LX/0GCg;

.field public static final enum OPT_PRE_LAYOUT_STATUS:LX/0GCg;

.field public static final enum OPT_PRE_RENDER_STATUS:LX/0GCg;

.field public static final enum OPT_PRE_WARM_WEBVIEW_STATUS:LX/0GCg;

.field public static final enum OPT_RESOURCE_PRELOAD:LX/0GCg;

.field public static final enum OPT_TT_WEBVIEW_STATUS:LX/0GCg;

.field public static final enum RESOURCE_LOAD_FAIL_DETAIL:LX/0GCg;

.field public static final enum SLSR_HYDRATE_FROM:LX/0GCg;

.field public static final enum SLSR_HYDRATE_URL:LX/0GCg;

.field public static final enum SLSR_LYNX_SSR_PROTOCOL_VERSION:LX/0GCg;

.field public static final enum SLSR_RECEIVE_HEADER:LX/0GCg;

.field public static final enum SLSR_RECEIVE_OTHERS:LX/0GCg;

.field public static final enum SLSR_RECEIVE_RESULT:LX/0GCg;

.field public static final enum SLSR_RENDER_ERR_MSG:LX/0GCg;

.field public static final enum SLSR_RENDER_MODE:LX/0GCg;

.field public static final enum SLSR_SERVER_DUR:LX/0GCg;

.field public static final enum SLSR_SERVER_MID_DUR:LX/0GCg;

.field public static final enum SLSR_SERVER_MODE:LX/0GCg;

.field public static final enum SLSR_SPARK_PROTOCOL_VERSION:LX/0GCg;

.field public static final enum SLSR_SSR_PREFETCH_DUR:LX/0GCg;

.field public static final enum SLSR_SSR_RENDER_DUR:LX/0GCg;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    new-instance v38, LX/0GCg;

    const-string v3, "I18N_LOAD_FROM"

    const/4 v2, 0x0

    const-string v1, "i18n_load_from"

    move-object/from16 v0, v38

    invoke-direct {v0, v3, v2, v1}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v38, LX/0GCg;->I18N_LOAD_FROM:LX/0GCg;

    new-instance v37, LX/0GCg;

    const-string v3, "I18N_LOAD_IS_LATEST"

    const/4 v2, 0x1

    const-string v1, "i18n_load_is_latest"

    move-object/from16 v0, v37

    invoke-direct {v0, v3, v2, v1}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v37, LX/0GCg;->I18N_LOAD_IS_LATEST:LX/0GCg;

    new-instance v12, LX/0GCg;

    const-string v2, "I18N_LOAD_STATUS"

    const/4 v1, 0x2

    const-string v0, "i18n_load_status"

    invoke-direct {v12, v2, v1, v0}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0GCg;->I18N_LOAD_STATUS:LX/0GCg;

    new-instance v11, LX/0GCg;

    const-string v2, "I18N_LOAD_LANG"

    const/4 v1, 0x3

    const-string v0, "i18n_load_lang"

    invoke-direct {v11, v2, v1, v0}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0GCg;->I18N_LOAD_LANG:LX/0GCg;

    new-instance v10, LX/0GCg;

    const-string v2, "I18N_LOAD_ASYNC_FROM"

    const/4 v1, 0x4

    const-string v0, "i18n_load_async_from"

    invoke-direct {v10, v2, v1, v0}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0GCg;->I18N_LOAD_ASYNC_FROM:LX/0GCg;

    new-instance v9, LX/0GCg;

    const-string v2, "I18N_LOAD_ASYNC_IS_LATEST"

    const/4 v1, 0x5

    const-string v0, "i18n_load_async_is_latest"

    invoke-direct {v9, v2, v1, v0}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0GCg;->I18N_LOAD_ASYNC_IS_LATEST:LX/0GCg;

    new-instance v8, LX/0GCg;

    const-string v2, "I18N_LOAD_ASYNC_STATUS"

    const/4 v1, 0x6

    const-string v0, "i18n_load_async_status"

    invoke-direct {v8, v2, v1, v0}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0GCg;->I18N_LOAD_ASYNC_STATUS:LX/0GCg;

    new-instance v7, LX/0GCg;

    const-string v2, "I18N_LOAD_ASYNC_LANG"

    const/4 v1, 0x7

    const-string v0, "i18n_load_async_lang"

    invoke-direct {v7, v2, v1, v0}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0GCg;->I18N_LOAD_ASYNC_LANG:LX/0GCg;

    new-instance v6, LX/0GCg;

    const-string v2, "SLSR_SPARK_PROTOCOL_VERSION"

    const/16 v1, 0x8

    const-string/jumbo v0, "slsr_spark_protocol_version"

    invoke-direct {v6, v2, v1, v0}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0GCg;->SLSR_SPARK_PROTOCOL_VERSION:LX/0GCg;

    new-instance v5, LX/0GCg;

    const-string v2, "SLSR_LYNX_SSR_PROTOCOL_VERSION"

    const/16 v1, 0x9

    const-string/jumbo v0, "slsr_lynx_ssr_protocol_version"

    invoke-direct {v5, v2, v1, v0}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0GCg;->SLSR_LYNX_SSR_PROTOCOL_VERSION:LX/0GCg;

    new-instance v4, LX/0GCg;

    const-string v2, "SLSR_SERVER_MODE"

    const/16 v1, 0xa

    const-string/jumbo v0, "slsr_server_mode"

    invoke-direct {v4, v2, v1, v0}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0GCg;->SLSR_SERVER_MODE:LX/0GCg;

    new-instance v3, LX/0GCg;

    const-string v2, "SLSR_RENDER_MODE"

    const/16 v1, 0xb

    const-string/jumbo v0, "slsr_render_mode"

    invoke-direct {v3, v2, v1, v0}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0GCg;->SLSR_RENDER_MODE:LX/0GCg;

    new-instance v36, LX/0GCg;

    const-string v13, "SLSR_RENDER_ERR_MSG"

    const/16 v2, 0xc

    const-string/jumbo v1, "slsr_render_err_msg"

    move-object/from16 v0, v36

    invoke-direct {v0, v13, v2, v1}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v36, LX/0GCg;->SLSR_RENDER_ERR_MSG:LX/0GCg;

    new-instance v35, LX/0GCg;

    const-string v13, "SLSR_HYDRATE_URL"

    const/16 v2, 0xd

    const-string/jumbo v1, "slsr_hydrate_url"

    move-object/from16 v0, v35

    invoke-direct {v0, v13, v2, v1}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v35, LX/0GCg;->SLSR_HYDRATE_URL:LX/0GCg;

    new-instance v34, LX/0GCg;

    const-string v13, "SLSR_HYDRATE_FROM"

    const/16 v2, 0xe

    const-string/jumbo v1, "slsr_hydrate_from"

    move-object/from16 v0, v34

    invoke-direct {v0, v13, v2, v1}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v34, LX/0GCg;->SLSR_HYDRATE_FROM:LX/0GCg;

    new-instance v33, LX/0GCg;

    const-string v13, "SLSR_SERVER_DUR"

    const/16 v2, 0xf

    const-string/jumbo v1, "slsr_server_dur"

    move-object/from16 v0, v33

    invoke-direct {v0, v13, v2, v1}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v33, LX/0GCg;->SLSR_SERVER_DUR:LX/0GCg;

    new-instance v32, LX/0GCg;

    const-string v13, "SLSR_SERVER_MID_DUR"

    const/16 v2, 0x10

    const-string/jumbo v1, "slsr_server_mid_dur"

    move-object/from16 v0, v32

    invoke-direct {v0, v13, v2, v1}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v32, LX/0GCg;->SLSR_SERVER_MID_DUR:LX/0GCg;

    new-instance v31, LX/0GCg;

    const-string v13, "SLSR_SSR_RENDER_DUR"

    const/16 v2, 0x11

    const-string/jumbo v1, "slsr_ssr_render_dur"

    move-object/from16 v0, v31

    invoke-direct {v0, v13, v2, v1}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v31, LX/0GCg;->SLSR_SSR_RENDER_DUR:LX/0GCg;

    new-instance v30, LX/0GCg;

    const-string v13, "SLSR_SSR_PREFETCH_DUR"

    const/16 v2, 0x12

    const-string/jumbo v1, "slsr_ssr_prefetch_dur"

    move-object/from16 v0, v30

    invoke-direct {v0, v13, v2, v1}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v30, LX/0GCg;->SLSR_SSR_PREFETCH_DUR:LX/0GCg;

    new-instance v29, LX/0GCg;

    const-string v13, "SLSR_RECEIVE_HEADER"

    const/16 v2, 0x13

    const-string/jumbo v1, "slsr_receive_header"

    move-object/from16 v0, v29

    invoke-direct {v0, v13, v2, v1}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v29, LX/0GCg;->SLSR_RECEIVE_HEADER:LX/0GCg;

    new-instance v28, LX/0GCg;

    const-string v13, "SLSR_RECEIVE_RESULT"

    const/16 v2, 0x14

    const-string/jumbo v1, "slsr_receive_result"

    move-object/from16 v0, v28

    invoke-direct {v0, v13, v2, v1}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v28, LX/0GCg;->SLSR_RECEIVE_RESULT:LX/0GCg;

    new-instance v27, LX/0GCg;

    const-string v13, "SLSR_RECEIVE_OTHERS"

    const/16 v2, 0x15

    const-string/jumbo v1, "slsr_receive_others"

    move-object/from16 v0, v27

    invoke-direct {v0, v13, v2, v1}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v27, LX/0GCg;->SLSR_RECEIVE_OTHERS:LX/0GCg;

    new-instance v26, LX/0GCg;

    const-string v13, "opt_pre_render_status"

    const-string v2, "OPT_PRE_RENDER_STATUS"

    const/16 v1, 0x16

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v13}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, LX/0GCg;->OPT_PRE_RENDER_STATUS:LX/0GCg;

    new-instance v25, LX/0GCg;

    const-string v13, "opt_pre_layout_status"

    const-string v2, "OPT_PRE_LAYOUT_STATUS"

    const/16 v1, 0x17

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v13}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, LX/0GCg;->OPT_PRE_LAYOUT_STATUS:LX/0GCg;

    new-instance v24, LX/0GCg;

    const-string v13, "opt_resource_preload_status"

    const-string v2, "OPT_RESOURCE_PRELOAD"

    const/16 v1, 0x18

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v13}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/0GCg;->OPT_RESOURCE_PRELOAD:LX/0GCg;

    new-instance v23, LX/0GCg;

    const-string v13, "opt_pre_decode_status"

    const-string v2, "OPT_PRE_DECODE"

    const/16 v1, 0x19

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v13}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/0GCg;->OPT_PRE_DECODE:LX/0GCg;

    new-instance v22, LX/0GCg;

    const-string v13, "opt_data_api_status"

    const-string v2, "OPT_DATA_API_STATUS"

    const/16 v1, 0x1a

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v13}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/0GCg;->OPT_DATA_API_STATUS:LX/0GCg;

    new-instance v21, LX/0GCg;

    const-string v13, "opt_lynx_code_cache_status"

    const-string v2, "OPT_LYNX_CODE_CACHE"

    const/16 v1, 0x1b

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v13}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/0GCg;->OPT_LYNX_CODE_CACHE:LX/0GCg;

    new-instance v20, LX/0GCg;

    const-string v13, "opt_lynx_prefetch_v1_status"

    const-string v2, "OPT_LYNX_PREFETCH_V1_STATUS"

    const/16 v1, 0x1c

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v13}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/0GCg;->OPT_LYNX_PREFETCH_V1_STATUS:LX/0GCg;

    new-instance v19, LX/0GCg;

    const-string v13, "opt_lynx_prefetch_v2_status"

    const-string v2, "OPT_LYNX_PREFETCH_V2_STATUS"

    const/16 v1, 0x1d

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v13}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0GCg;->OPT_LYNX_PREFETCH_V2_STATUS:LX/0GCg;

    new-instance v18, LX/0GCg;

    const-string v13, "opt_pre_warm_webview_status"

    const-string v2, "OPT_PRE_WARM_WEBVIEW_STATUS"

    const/16 v1, 0x1e

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v13}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0GCg;->OPT_PRE_WARM_WEBVIEW_STATUS:LX/0GCg;

    new-instance v17, LX/0GCg;

    const-string v13, "opt_tt_webview_status"

    const-string v2, "OPT_TT_WEBVIEW_STATUS"

    const/16 v1, 0x1f

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v13}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0GCg;->OPT_TT_WEBVIEW_STATUS:LX/0GCg;

    new-instance v14, LX/0GCg;

    const-string v2, "opt_pia_preload_status"

    const-string v1, "OPT_PIA_PRELOAD_STATUS"

    const/16 v0, 0x20

    invoke-direct {v14, v1, v0, v2}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0GCg;->OPT_PIA_PRELOAD_STATUS:LX/0GCg;

    new-instance v13, LX/0GCg;

    const-string v0, "opt_pia_prefetch_status"

    const-string v2, "OPT_PIA_PREFETCH_STATUS"

    const/16 v1, 0x21

    move-object v0, v0

    invoke-direct {v13, v2, v1, v0}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0GCg;->OPT_PIA_PREFETCH_STATUS:LX/0GCg;

    new-instance v15, LX/0GCg;

    const-string/jumbo v16, "spark_resource_load_failed_detail"

    const-string v1, "RESOURCE_LOAD_FAIL_DETAIL"

    const/16 v0, 0x22

    move-object v2, v1

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, LX/0GCg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0GCg;->RESOURCE_LOAD_FAIL_DETAIL:LX/0GCg;

    const/16 v0, 0x23

    new-array v1, v0, [LX/0GCg;

    const/4 v0, 0x0

    aput-object v38, v1, v0

    const/4 v0, 0x1

    aput-object v37, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v36, v1, v0

    const/16 v0, 0xd

    aput-object v35, v1, v0

    const/16 v0, 0xe

    aput-object v34, v1, v0

    const/16 v0, 0xf

    aput-object v33, v1, v0

    const/16 v0, 0x10

    aput-object v32, v1, v0

    const/16 v0, 0x11

    aput-object v31, v1, v0

    const/16 v0, 0x12

    aput-object v30, v1, v0

    const/16 v0, 0x13

    aput-object v29, v1, v0

    const/16 v0, 0x14

    aput-object v28, v1, v0

    const/16 v0, 0x15

    aput-object v27, v1, v0

    const/16 v0, 0x16

    aput-object v26, v1, v0

    const/16 v0, 0x17

    aput-object v25, v1, v0

    const/16 v0, 0x18

    aput-object v24, v1, v0

    const/16 v0, 0x19

    aput-object v23, v1, v0

    const/16 v0, 0x1a

    aput-object v22, v1, v0

    const/16 v0, 0x1b

    aput-object v21, v1, v0

    const/16 v0, 0x1c

    aput-object v20, v1, v0

    const/16 v0, 0x1d

    aput-object v19, v1, v0

    const/16 v0, 0x1e

    aput-object v18, v1, v0

    const/16 v0, 0x1f

    aput-object v17, v1, v0

    const/16 v0, 0x20

    aput-object v14, v1, v0

    const/16 v0, 0x21

    aput-object v13, v1, v0

    const/16 v0, 0x22

    aput-object v15, v1, v0

    sput-object v1, LX/0GCg;->LLJJIJI:[LX/0GCg;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0GCg;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0GCg;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0GCg;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0GCg;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GCg;
    .locals 1

    const-class v0, LX/0GCg;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GCg;

    return-object v0
.end method

.method public static values()[LX/0GCg;
    .locals 1

    sget-object v0, LX/0GCg;->LLJJIJI:[LX/0GCg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GCg;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GCg;->LL:Ljava/lang/String;

    return-object v0
.end method
