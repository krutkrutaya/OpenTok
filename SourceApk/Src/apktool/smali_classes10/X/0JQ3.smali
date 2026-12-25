.class public final LX/0JQ3;
.super LX/00Yp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JQe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x30

    const/16 v0, 0x31

    invoke-direct {p0, v1, v0}, LX/00Yp;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(LX/00hA;)V
    .locals 5

    const-string v4, "TEXT"

    const-string v3, "INTEGER"

    const-string/jumbo v2, "user_task"

    :try_start_0
    invoke-static {p1, v2}, LX/0JQe;->LIZJ(LX/00hA;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    const-string/jumbo v0, "schedule_mode"

    invoke-static {p1, v2, v0, v3, v1}, LX/0JQe;->LIZ(LX/00hA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "trigger_at_ms"

    invoke-static {p1, v2, v0, v3, v1}, LX/0JQe;->LIZ(LX/00hA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "interval_seconds"

    invoke-static {p1, v2, v0, v3, v1}, LX/0JQe;->LIZ(LX/00hA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "cron_expr"

    invoke-static {p1, v2, v0, v4, v1}, LX/0JQe;->LIZ(LX/00hA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "timezone"

    invoke-static {p1, v2, v0, v4, v1}, LX/0JQe;->LIZ(LX/00hA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "next_trigger_at_ms"

    invoke-static {p1, v2, v0, v3, v1}, LX/0JQe;->LIZ(LX/00hA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "trigger_name"

    invoke-static {p1, v2, v0, v4, v1}, LX/0JQe;->LIZ(LX/00hA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "task_ref"

    invoke-static {p1, v2, v0, v4, v1}, LX/0JQe;->LIZ(LX/00hA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "task_created_at"

    invoke-static {p1, v2, v0, v3, v1}, LX/0JQe;->LIZ(LX/00hA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "task_updated_at"

    invoke-static {p1, v2, v0, v3, v1}, LX/0JQe;->LIZ(LX/00hA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-void
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "tako"

    const-string/jumbo v0, "migration_48_to_49 fail"

    invoke-static {v1, v3, v0, v2}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
