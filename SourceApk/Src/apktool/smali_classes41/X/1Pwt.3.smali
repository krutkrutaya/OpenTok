.class public final LX/1Pwt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0nkQ;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0COM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/1Pwt;

    new-instance v1, LX/0nkQ;

    const/16 v0, 0x2d7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0nkQ;-><init>(Lkotlin/jvm/internal/AFwS151S0000000_22_I1;)V

    sput-object v1, LX/1Pwt;->LIZ:LX/0nkQ;

    const-string v0, "pumbaa_app_version"

    const-string v1, "pumbaa_version_code"

    const-string v2, "release_build"

    const-string v3, "sdk_version"

    const-string v4, "is_regression_test"

    const-string v5, "report_reason"

    const-string v6, "report_sample"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Pwt;->LIZIZ:Ljava/util/Set;

    const/16 v0, 0x2c

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/0COM;

    sget-object v11, LX/0CJI;->Global:LX/0CJI;

    sget-object v6, LX/06qr;->String:LX/06qr;

    const-string v5, "/data/category"

    invoke-direct {v2, v11, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pumbaa_app_version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    sget-object v9, LX/06qr;->Long:LX/06qr;

    invoke-direct {v2, v11, v9, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pumbaa_version_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v11, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sdk_version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v11, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "background_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    const-string v8, "/data/extra"

    invoke-direct {v2, v11, v9, v8}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "background_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    sget-object v4, LX/0CJI;->CallSite:LX/0CJI;

    invoke-direct {v2, v4, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "report_category"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "strategy_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "strategy_version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "const_pool_version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "graph_path"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "report_sample"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sample_rate"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v8}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stack"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    sget-object v7, LX/06qr;->Bool:LX/06qr;

    invoke-direct {v2, v4, v7, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_cross_stack_enabled"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v7, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_cross_stack"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "method_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger_biz"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v11, v7, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_before_init"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v11, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "process_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    sget-object v10, LX/06qr;->StringArray:LX/06qr;

    invoke-direct {v2, v11, v10, v8}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pl_page_stack"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v11, v10, v8}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pl_btm_stack"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v8}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stack_extra_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v8}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "method_id_extra_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v8}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "call_site"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v8}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cert_token"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v9, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "api_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v9, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "origin_api_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "unidfid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    sget-object v0, LX/06qr;->Any:LX/06qr;

    invoke-direct {v2, v4, v0, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "process_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v8}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "nxet_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v7, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_timeout_report"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v7, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_exceed_capacity"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v10, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aggregated_trigger_ids"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v10, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "merge_trigger_ids"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v10, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "graph_paths"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "merge_report_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v9, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "merge_queue_max_size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v8}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cross_page_stack"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v8}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cross_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x27

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dfid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x28

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x_tt_pba_encode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x29

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v7, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_cache_event"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2a

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v4, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pns_report_origin"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2b

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1Pwt;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0COM;
    .locals 3

    sget-object v1, LX/1Pwt;->LIZ:LX/0nkQ;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {v1}, LX/0nkQ;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/base2/define/PumbaaFieldDefineProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/base2/define/PumbaaFieldDefineProvider;->query(Ljava/lang/String;)LX/0COM;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/0COM;

    if-nez v2, :cond_3

    :cond_2
    sget-object v0, LX/1Pwt;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0COM;

    :cond_3
    return-object v2
.end method
