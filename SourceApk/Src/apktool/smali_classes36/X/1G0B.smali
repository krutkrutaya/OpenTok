.class public final LX/1G0B;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const-string v0, "active_attempt_seq"

    const-string v1, "active_send_seq"

    const-string v2, "code_length"

    const-string v3, "concurrent_request"

    const-string v4, "current_step"

    const-string v5, "delete_count"

    const-string v6, "enter_seq"

    const-string v7, "entered_digits"

    const-string v8, "entered_digits_at_send"

    const-string v9, "event_schema_version"

    const-string v10, "factor_seq"

    const-string v11, "failed_times"

    const-string v12, "http_status_code"

    const-string v13, "left_triable_times"

    const-string v14, "resend_count"

    const-string v15, "send_seq"

    const-string v16, "total_send_count"

    const-string v17, "verify_attempt_count"

    const-string v18, "attempt_seq"

    filled-new-array/range {v0 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1G0B;->LIZ:Ljava/util/Set;

    const-string v0, "api_duration"

    const-string v1, "api_duration_ms"

    const-string v2, "client_dur_ms"

    const-string v3, "client_duration_ms"

    const-string v4, "client_timestamp_ms"

    const-string v5, "code_age_at_submit_ms"

    const-string v6, "code_wait_duration_ms"

    const-string v7, "countdown_total_ms"

    const-string v8, "duration"

    const-string v9, "elapsed_duration"

    const-string v10, "elapsed_since_journey_start_ms"

    const-string v11, "end_init_timestamp"

    const-string v12, "factor_duration_ms"

    const-string v13, "finish_timestamp"

    const-string v14, "first_key_delay"

    const-string v15, "focus_delay"

    const-string v16, "input_duration"

    const-string v17, "input_duration_ms"

    const-string v18, "journey_duration_ms"

    const-string v19, "phase_elapsed_ms"

    const-string v20, "post_verify_duration_ms"

    const-string v21, "render_duration_ms"

    const-string v22, "send_to_submit_duration_ms"

    const-string v23, "start_init_timestamp"

    const-string v24, "start_timestamp"

    const-string v25, "time_since_last_send_ms"

    const-string v26, "timestamp"

    const-string v27, "total_input_duration_ms"

    const-string v28, "verify_network_duration_ms"

    filled-new-array/range {v0 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1G0B;->LIZIZ:Ljava/util/Set;

    const-string v0, "bio_enroll_entry_shown"

    const-string v1, "bio_enroll_opt_in"

    const-string v2, "bio_enroll_triggered"

    const-string v3, "had_background_before_submit"

    const-string v4, "has_alert_msg"

    const-string v5, "input_completed"

    const-string v6, "input_source_inferred"

    const-string v7, "input_started"

    const-string v8, "is_final"

    const-string v9, "is_first_reach"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1G0B;->LIZJ:Ljava/util/Set;

    return-void
.end method
