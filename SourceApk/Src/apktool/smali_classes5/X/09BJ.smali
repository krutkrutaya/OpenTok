.class public final LX/09BJ;
.super LX/09BI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09BI<",
        "LX/09CG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/09BK;

.field public static final LIZLLL:Ljava/lang/String;

.field public static final LJ:D

.field public static final LJFF:D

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


# instance fields
.field public final LIZIZ:LX/09CG;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, LX/09BK;

    invoke-direct {v0}, LX/09BK;-><init>()V

    sput-object v0, LX/09BJ;->LIZJ:LX/09BK;

    const-string v0, "2030"

    sput-object v0, LX/09BJ;->LIZLLL:Ljava/lang/String;

    sget-object v2, LX/09BN;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;

    iget-wide v0, v0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->reportSampleRate:D

    sput-wide v0, LX/09BJ;->LJ:D

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;

    iget-wide v0, v0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->reportInterceptSampleRate:D

    sput-wide v0, LX/09BJ;->LJFF:D

    const-string v0, "function_sig_name"

    const-string v1, "event_source"

    const-string v2, "event_type"

    const-string v3, "dfid"

    const-string/jumbo v4, "transition_dfid"

    const-string/jumbo v5, "report_reason"

    const-string/jumbo v6, "report_sample"

    const-string/jumbo v7, "scheme"

    const-string v8, "domain_after_tnc"

    const-string v9, "is_in_sandbox_region"

    const-string/jumbo v10, "sandbox_result"

    const-string/jumbo v11, "sandbox_method"

    const-string/jumbo v12, "sandbox_channel"

    const-string/jumbo v13, "sandbox_state"

    const-string v14, "content_type"

    const-string v15, "hybrid_router_dataflow_id"

    const-string v16, "dynamic_cdn_domain"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/09BJ;->LJI:Ljava/util/Set;

    const-string v3, "header_keys"

    const-string/jumbo v2, "query_keys"

    const-string/jumbo v1, "path"

    const-string/jumbo v0, "origin_url"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/09BJ;->LJII:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/09CG;)V
    .locals 0

    invoke-direct {p0, p1}, LX/09BI;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/09BJ;->LIZIZ:LX/09CG;

    return-void
.end method

.method public static LIZIZ(D)Z
    .locals 5

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-lez v0, :cond_1

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0, v1, v2, v3, v4}, LX/03BK;->nextDouble(DD)D

    move-result-wide v1

    cmpg-double v0, v1, p0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
