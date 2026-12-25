.class public final LX/0JQ1;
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

    const/16 v1, 0x2f

    const/16 v0, 0x30

    invoke-direct {p0, v1, v0}, LX/00Yp;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(LX/00hA;)V
    .locals 5

    const-string v4, "INTEGER NOT NULL DEFAULT 0"

    const-string/jumbo v3, "user_goal"

    :try_start_0
    const-string/jumbo v2, "user_task"

    const-string/jumbo v1, "task_type"

    invoke-static {p1, v2}, LX/0JQe;->LIZJ(LX/00hA;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v2, v1, v4, v0}, LX/0JQe;->LIZ(LX/00hA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {p1, v3}, LX/0JQe;->LIZJ(LX/00hA;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "goal_version"

    const-string v0, "INTEGER"

    invoke-static {p1, v3, v1, v0, v2}, LX/0JQe;->LIZ(LX/00hA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "goal_status"

    invoke-static {p1, v3, v0, v4, v2}, LX/0JQe;->LIZ(LX/00hA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v3, "user_goal_activity"

    const-string v2, "effective_text"

    const-string v1, "TEXT"

    invoke-static {p1, v3}, LX/0JQe;->LIZJ(LX/00hA;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v3, v2, v1, v0}, LX/0JQe;->LIZ(LX/00hA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-void
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "tako"

    const-string/jumbo v0, "migration_47_to_48 fail"

    invoke-static {v1, v3, v0, v2}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
