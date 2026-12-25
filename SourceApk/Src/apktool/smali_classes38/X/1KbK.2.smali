.class public final LX/1KbK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:I

.field public final synthetic LLJLL:J

.field public final synthetic LLJLLIL:J

.field public final synthetic LLJLLL:J

.field public final synthetic LLJZ:J

.field public final synthetic LLJZIJLIL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJ)V
    .locals 2

    iput-object p1, p0, LX/1KbK;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1KbK;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1KbK;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1KbK;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1KbK;->LLJJJ:Z

    iput-boolean p6, p0, LX/1KbK;->LLJJJIL:Z

    iput-object p7, p0, LX/1KbK;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1KbK;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1KbK;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/1KbK;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/1KbK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/1KbK;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/1KbK;->LLJLIL:Ljava/lang/String;

    move/from16 v0, p14

    iput v0, p0, LX/1KbK;->LLJLILLLLZIIL:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/1KbK;->LLJLL:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/1KbK;->LLJLLIL:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/1KbK;->LLJLLL:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/1KbK;->LLJZ:J

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/1KbK;->LLJZIJLIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1KbK;->LL:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/1KbK;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/1KbK;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v13, v1, LX/1KbK;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v12, v1, LX/1KbK;->LLJJJ:Z

    iget-boolean v11, v1, LX/1KbK;->LLJJJIL:Z

    iget-object v9, v1, LX/1KbK;->LLJJJJ:Ljava/lang/String;

    iget-object v8, v1, LX/1KbK;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, v1, LX/1KbK;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v6, v1, LX/1KbK;->LLJJL:Ljava/lang/String;

    iget-object v5, v1, LX/1KbK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v4, v1, LX/1KbK;->LLJL:Ljava/lang/String;

    iget-object v3, v1, LX/1KbK;->LLJLIL:Ljava/lang/String;

    iget v2, v1, LX/1KbK;->LLJLILLLLZIIL:I

    const-string v15, "decision"

    move-object/from16 v0, v17

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "reason"

    move-object/from16 v0, v16

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "merge_path"

    invoke-virtual {v10, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "vote_result"

    invoke-virtual {v10, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "execute_decision"

    invoke-virtual {v10, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "decision_applied"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "execution_mode"

    invoke-virtual {v10, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "execution_result"

    invoke-virtual {v10, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "final_source"

    invoke-virtual {v10, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "final_status"

    invoke-virtual {v10, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "policy_status"

    invoke-virtual {v10, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "policy_version"

    invoke-virtual {v10, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "policy_package_name"

    invoke-virtual {v10, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget-wide v8, v1, LX/1KbK;->LLJLL:J

    iget-wide v6, v1, LX/1KbK;->LLJLLIL:J

    iget-wide v4, v1, LX/1KbK;->LLJLLL:J

    iget-wide v2, v1, LX/1KbK;->LLJZ:J

    iget-wide v0, v1, LX/1KbK;->LLJZIJLIL:J

    const-string v12, "validated_age_sec"

    invoke-virtual {v11, v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "har_age_sec"

    invoke-virtual {v11, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "final_location_age_sec"

    invoke-virtual {v11, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "decision_cost_ms"

    invoke-virtual {v11, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "cost_ms"

    invoke-virtual {v11, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v2, LX/059L;->LIZ:LX/059L;

    const-string v1, "gps_cache_decision_execution_result"

    const/16 v0, 0x8

    invoke-static {v2, v1, v10, v11, v0}, LX/059L;->LIZIZ(LX/059L;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SdkMonitorWrapper@f316.reportGpsCacheDecisionExecutionResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1KbK;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
