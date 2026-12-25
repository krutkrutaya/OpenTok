.class public final LX/0Du2;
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

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/0DuA;

.field public static final LJI:LX/0DuA;

.field public static final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 69

    new-instance v0, LX/0Du2;

    const-string v2, "report_sampling_metadata"

    const-string v1, "report_category"

    const-string v0, "report_sample"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/0Du2;->LIZ:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const-string/jumbo v0, "trigger_id"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "trigger_biz"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "pumbaa_app_version"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "pumbaa_version_code"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "arch_version"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sput-object v1, LX/0Du2;->LIZIZ:Ljava/util/Set;

    const-string/jumbo v2, "stack_extra_info"

    const-string/jumbo v1, "stack"

    const-string v0, "is_cross_stack"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Du2;->LIZJ:Ljava/util/Set;

    const-string v0, "scheme"

    const-string v1, "domain"

    const-string v2, "domain_after_tnc"

    const-string v3, "method"

    const-string v4, "event_type"

    const-string v5, "domain_type"

    const-string v6, "event_source"

    const-string v7, "hybrid_reason"

    const-string v8, "exempted_id_list"

    const-string v9, "function_sig_name"

    const-string v10, "is_in_sandbox_region"

    const-string v11, "sandbox_region_criteria"

    const-string v12, "sandbox_state"

    const-string v13, "isolation_zone"

    const-string v14, "response_code"

    const-string v15, "report_reason"

    const-string v16, "dfid"

    const-string v17, "header_fields"

    const-string v18, "query_fields"

    const-string v19, "body_fields"

    const-string v20, "cookie_fields"

    const-string v21, "resp_header_fields"

    const-string v22, "resp_cookie_fields"

    const-string v23, "hybrid_channel"

    const-string v24, "hybrid_is_isolate"

    const-string v25, "hybrid_origin_url"

    const-string v26, "hybrid_origin_domain"

    const-string v27, "path"

    const-string v28, "dynamic_request_id"

    const-string v29, "call_site"

    const-string/jumbo v30, "user_agent"

    const-string/jumbo v31, "ttnet_task_id"

    const-string v32, "runtime_exempted_id_list"

    const-string v33, "hybrid_router_dataflow_id"

    const-string v34, "content_type"

    const-string v35, "dynamic_cdn_domain"

    const-string v36, "guest_mode"

    const-string v37, "is_guest_mode"

    const-string v38, "is_att_enable"

    const-string v39, "is_login"

    const-string v40, "is_not_consent"

    const-string v41, "is_personalized_ads_enabled"

    const-string v42, "is_regression_test"

    const-string v43, "is_third_party"

    const-string v44, "method_id"

    const-string v45, "method_id_extra_info"

    const-string v46, "network_quality"

    const-string v47, "sdk_version"

    const-string v48, "release_build"

    const-string/jumbo v49, "store_region"

    const-string v50, "region_source"

    const-string v51, "priority_region"

    const-string v52, "background_status"

    const-string v53, "pl_btm_stack"

    const-string v54, "pl_page_stack"

    const-string v55, "cross_page"

    const-string v56, "cross_page_stack"

    const-string v57, "age"

    const-string/jumbo v58, "stack"

    const-string v59, "is_cross_stack"

    const-string/jumbo v60, "stack_extra_info"

    const-string/jumbo v61, "trigger_id"

    const-string/jumbo v62, "trigger_biz"

    const-string v63, "pumbaa_app_version"

    const-string v64, "pumbaa_version_code"

    const-string v65, "arch_version"

    const-string v66, "report_category"

    const-string v67, "report_sample"

    const-string v68, "report_sampling_metadata"

    filled-new-array/range {v0 .. v68}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Du2;->LIZLLL:Ljava/util/List;

    sget-object v2, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v1, LX/0Du8;

    invoke-direct {v1}, LX/0Du8;-><init>()V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    sput-object v1, LX/0Du2;->LJ:LX/02zH;

    new-instance v3, LX/0DuA;

    const-string v1, "exempted_id_list"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string/jumbo v1, "ttnet_task_id"

    invoke-direct {v3, v1, v0, v2}, LX/0DuA;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v3, LX/0Du2;->LJFF:LX/0DuA;

    new-instance v3, LX/0DuA;

    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    const/4 v1, 0x0

    invoke-direct {v3, v1, v0, v2}, LX/0DuA;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v3, LX/0Du2;->LJI:LX/0DuA;

    const-string v1, "scheme"

    const-string v2, "domain"

    const-string v3, "header_fields"

    const-string v4, "query_fields"

    const-string v5, "body_fields"

    const-string v6, "cookie_fields"

    const-string v7, "method"

    const-string v8, "event_type"

    const-string v9, "domain_type"

    const-string v10, "event_source"

    const-string v11, "hybrid_is_isolate"

    const-string v12, "exempted_id_list"

    const-string v13, "dynamic_request_id"

    const-string v14, "hybrid_channel"

    const-string v15, "hybrid_origin_url"

    const-string v16, "hybrid_reason"

    const-string v17, "path"

    const-string v18, "function_sig_name"

    const-string/jumbo v19, "ttnet_task_id"

    const-string/jumbo v20, "user_agent"

    const-string v21, "is_in_sandbox_region"

    const-string v22, "sandbox_state"

    const-string v23, "call_site"

    const-string v24, "sandbox_region_criteria"

    const-string v25, "isolation_zone"

    const-string v26, "dfid"

    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/0Du2;->LJII:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Du2;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Du2;->LJIIIIZZ:Ljava/util/List;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0DuB;

    invoke-direct {v0}, LX/0DuB;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Du2;->LJIIIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0JDZ;)LX/0DuA;
    .locals 2

    sget-object v1, LX/0JGP;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0Du2;->LJI:LX/0DuA;

    return-object v0

    :cond_1
    sget-object v0, LX/0Du2;->LJFF:LX/0DuA;

    return-object v0
.end method
