.class public final Lcom/ss/android/ugc/aweme/task/ABKevaAdvPreloadTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "ABKevaAdvPreloadTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final priority()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 7

    const-string v3, "ABKevaAdvPreloadTask"

    :try_start_0
    invoke-static {}, LX/02xk;->LIZIZ()I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "so_wall_duration"

    sget-wide v0, LX/02xk;->LJIIIIZZ:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v2, "so_cpu_duration"

    sget-wide v0, LX/02xk;->LJII:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v2, "so_coordinate"

    sget-wide v0, LX/02xk;->LJIIIZ:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "so_preload_time_up"

    sget-object v0, LX/02xk;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "mdl_so_skip"

    sget-wide v0, LX/02xk;->LJIIJ:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, LX/02xk;->LIZLLL:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    sget-object v0, LX/02xk;->LJ:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    sget-object v0, LX/02xk;->LJFF:Ljava/lang/Throwable;

    if-eqz v0, :cond_6

    :cond_0
    const-string v0, "has_crashed"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v4, LX/02xk;->LIZLLL:Ljava/lang/Throwable;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4, v3}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v1, "keva_crash"

    sget-object v0, LX/02xk;->LIZLLL:Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_1

    const-string v1, "keva_stack"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    aget-object v0, v0, v6

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    sput-object v5, LX/02xk;->LIZLLL:Ljava/lang/Throwable;

    :cond_2
    sget-object v4, LX/02xk;->LJ:Ljava/lang/Throwable;

    if-eqz v4, :cond_4

    invoke-static {v4, v3}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string/jumbo v1, "so_crash"

    sget-object v0, LX/02xk;->LJ:Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "so_stack"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    aget-object v0, v0, v6

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sput-object v5, LX/02xk;->LJ:Ljava/lang/Throwable;

    :cond_4
    sget-object v4, LX/02xk;->LJFF:Ljava/lang/Throwable;

    if-eqz v4, :cond_6

    invoke-static {v4, v3}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v1, "more_so_crash"

    sget-object v0, LX/02xk;->LJFF:Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_5

    const-string v1, "more_so_stack"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    aget-object v0, v0, v6

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    sput-object v5, LX/02xk;->LJFF:Ljava/lang/Throwable;

    :cond_6
    const-string v0, "ab_keva_preload_crashed"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    invoke-static {}, LX/03WG;->LJI()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {}, LX/03WG;->LJFF()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "log_cut_init_code"

    sget v0, Lcom/bytedance/common/jato/logcut/LogcutV2;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "log_cut_start_code"

    sget-object v0, Lcom/ss/android/ugc/aweme/task/LogCutInitTask;->LL:Lcom/ss/android/ugc/aweme/task/LogCutInitTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/android/ugc/aweme/task/LogCutInitTask;->LLJJIJI:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "log_cut_type"

    invoke-static {}, LX/03WG;->LJI()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "log_cut_level"

    invoke-static {}, LX/03WG;->LJFF()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "log_cut_event"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0, v3}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
