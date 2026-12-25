.class public final LX/0Dz2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v0, LX/0Dz2;

    const-string v0, "event_type"

    const-string v1, "event_source"

    const-string v2, "hybrid_reason"

    const-string v3, "hybrid_channel"

    const-string v4, "hybrid_is_isolate"

    const-string v5, "hybrid_origin_url"

    const-string v6, "hybrid_origin_url_domain"

    const-string v7, "hybrid_router_dataflow_id"

    const-string v8, "dynamic_cdn_domain"

    const-string v9, "dfid"

    const-string v10, "dynamic_request_id"

    const-string v11, "exempted_id_list"

    const-string v12, "domain_type"

    const-string v13, "is_in_sandbox_region"

    const-string v14, "sandbox_region_criteria"

    const-string v15, "sandbox_state"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJII([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    sput-object v3, LX/0Dz2;->LIZ:Ljava/util/Set;

    const-string/jumbo v0, "x_tt_pba_encode"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/0Dz2;->LIZIZ:Ljava/util/Set;

    const-string v0, "isolation_zone"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJII([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    sput-object v1, LX/0Dz2;->LIZJ:Ljava/util/Set;

    const-string v4, "scheme"

    const-string v5, "method"

    const-string v6, "content_type"

    const-string v7, "domain"

    const-string v8, "domain_after_tnc"

    const-string/jumbo v9, "url"

    const-string v10, "path"

    const-string v11, "cal_path"

    const-string v12, "query_fields"

    const-string v13, "query"

    const-string v14, "header_fields"

    const-string v15, "header"

    const-string v16, "cookie_fields"

    const-string v17, "body_fields"

    const-string v18, "body_string"

    const-string v19, "function_sig_name"

    const-string v20, "call_site"

    const-string/jumbo v21, "user_agent"

    const-string/jumbo v22, "ttnet_task_id"

    filled-new-array/range {v4 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJII([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0Dz2;->LIZLLL:Ljava/util/Set;

    const-string v4, "domain_after_tnc"

    const-string v5, "response_code"

    const-string v6, "resp_header_fields"

    const-string v7, "resp_header"

    const-string v8, "resp_cookie_fields"

    const-string v9, "resp_body_fields"

    const-string/jumbo v10, "ttnet_task_id"

    const-string/jumbo v11, "x_tt_logid"

    const-string/jumbo v12, "x_tt_traceflag"

    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03wb;->LJII([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    sput-object v5, LX/0Dz2;->LJ:Ljava/util/Set;

    const-string v6, "query_str"

    const-string v7, "query_mss"

    const-string v8, "header_mss"

    const-string/jumbo v9, "transition_dfid"

    const-string v10, "sandbox_method"

    const-string v11, "sandbox_result"

    const-string v12, "sandbox_channel"

    const-string v13, "report_reason"

    const-string v14, "merge_trigger_ids"

    const-string v15, "merge_report_reason"

    filled-new-array/range {v6 .. v15}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03wb;->LJII([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    sput-object v6, LX/0Dz2;->LJFF:Ljava/util/Set;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sput-object v4, LX/0Dz2;->LJI:Ljava/util/Set;

    const-string v4, "query_mss"

    const-string v3, "header"

    const-string v2, "query"

    const-string v1, "header_mss"

    const-string v0, "resp_header"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Dz2;->LJII:Ljava/util/Set;

    const-string v0, "merge_trigger_ids"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Dz2;->LJIIIIZZ:Ljava/util/Set;

    const-string v0, "scheme"

    const-string v1, "method"

    const-string v2, "domain"

    const-string v3, "domain_after_tnc"

    const-string v4, "domain_type"

    const-string v5, "event_source"

    const-string v6, "event_type"

    const-string v7, "dfid"

    const-string v8, "response_code"

    const-string v9, "hybrid_reason"

    const-string v10, "exempted_id_list"

    const-string v11, "is_in_sandbox_region"

    const-string v12, "sandbox_region_criteria"

    const-string v13, "sandbox_state"

    const-string v14, "sandbox_method"

    const-string v15, "sandbox_result"

    const-string v16, "sandbox_channel"

    const-string/jumbo v17, "transition_dfid"

    const-string v18, "report_reason"

    const-string v19, "merge_report_reason"

    const-string v20, "function_sig_name"

    const-string v21, "isolation_zone"

    const-string/jumbo v22, "x_tt_traceflag"

    const-string/jumbo v23, "x_tt_pba_encode"

    const-string v24, "hybrid_router_dataflow_id"

    const-string v25, "dynamic_cdn_domain"

    const-string v26, "content_type"

    filled-new-array/range {v0 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Dz2;->LJIIIZ:Ljava/util/Set;

    return-void
.end method
