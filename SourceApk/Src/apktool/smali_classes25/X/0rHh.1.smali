.class public final LX/0rHh;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const-string v0, "compliance_event_id"

    const-string v1, "scenario_id"

    const-string v2, "tp_type"

    const-string v3, "trigger_source"

    const-string v4, "stage"

    const-string v5, "status"

    const-string v6, "reason"

    const-string v7, "attempt"

    const-string v8, "t0"

    const-string v9, "ts"

    const-string v10, "latency_ms"

    const-string v11, "tool_count"

    const-string v12, "tool_id"

    const-string v13, "success"

    const-string v14, "execution_time"

    const-string v15, "error_code"

    const-string v16, "timeout_ms"

    const-string v17, "start_time"

    const-string v18, "end_time"

    filled-new-array/range {v0 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0rHh;->LIZ:Ljava/util/Set;

    return-void
.end method
