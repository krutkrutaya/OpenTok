.class public final LX/00tH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 2

    :try_start_0
    sget-object v1, LX/016z;->LJII:LX/016z;

    iget-object v0, v1, LX/016z;->LIZJ:LX/02xh;

    invoke-static {v0}, LX/046G;->LIZIZ(Ljava/io/File;)Z

    iget-object v0, v1, LX/016z;->LIZ:LX/02xh;

    invoke-static {v0}, LX/046G;->LIZIZ(Ljava/io/File;)Z

    iget-object v0, v1, LX/016z;->LIZLLL:LX/02xh;

    invoke-static {v0}, LX/046G;->LIZIZ(Ljava/io/File;)Z

    iget-object v0, v1, LX/016z;->LIZIZ:LX/02xh;

    invoke-static {v0}, LX/046G;->LIZIZ(Ljava/io/File;)Z

    iget-object v0, v1, LX/016z;->LJ:LX/02xh;

    invoke-static {v0}, LX/046G;->LIZIZ(Ljava/io/File;)Z

    iget-object v0, v1, LX/016z;->LJFF:LX/02xh;

    invoke-static {v0}, LX/046G;->LIZIZ(Ljava/io/File;)Z

    iget-object v0, v1, LX/016z;->LJI:LX/02xh;

    invoke-static {v0}, LX/046G;->LIZIZ(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final LIZIZ(Lorg/json/JSONObject;)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "allow_loop_monitor"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1

    const/4 v8, 0x0

    :cond_1
    const-string v0, "track_water_line"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "track_dump_line"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "track_sleep_time"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "backtrace_limit"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    new-instance v2, LX/01od;

    int-to-long v6, v1

    invoke-direct/range {v2 .. v8}, LX/01od;-><init>(IIIJZ)V

    sget-object v0, LX/01oc;->LJIIJ:LX/01oc;

    if-nez v0, :cond_3

    const-class v1, LX/01oc;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01oc;->LJIIJ:LX/01oc;

    if-nez v0, :cond_2

    new-instance v0, LX/01oc;

    invoke-direct {v0}, LX/01oc;-><init>()V

    sput-object v0, LX/01oc;->LJIIJ:LX/01oc;

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    sget-object v0, LX/01oc;->LJIIJ:LX/01oc;

    iput-object v2, v0, LX/01oc;->LJIIIZ:LX/01od;

    invoke-virtual {v0, v2}, LX/00tL;->LIZLLL(LX/00tM;)V

    return-void
.end method

.method public static final LIZJ(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "native_heap_params"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance p0, LX/01qM;

    invoke-direct {p0, v0}, LX/01qM;-><init>(Lorg/json/JSONArray;)V

    sget-object v0, LX/01qL;->LJIIL:LX/01qL;

    if-nez v0, :cond_1

    const-class v1, LX/01qL;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01qL;->LJIIL:LX/01qL;

    if-nez v0, :cond_0

    new-instance v0, LX/01qL;

    invoke-direct {v0}, LX/01qL;-><init>()V

    sput-object v0, LX/01qL;->LJIIL:LX/01qL;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/01qL;->LJIIL:LX/01qL;

    iput-object p0, v0, LX/01qL;->LJIIJJI:LX/01qM;

    invoke-virtual {v0, p0}, LX/00tL;->LIZLLL(LX/00tM;)V

    return-void
.end method

.method public static final LIZLLL(Lorg/json/JSONObject;)V
    .locals 6

    const-string v0, "ref_monitor_type"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "ref_monitor_bt_flag"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "ref_monitor_limits"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    :cond_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/16 v0, 0x4e20

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/16 v0, 0x1f4

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    :cond_1
    new-instance v2, LX/01rN;

    invoke-direct {v2, v5, v3, v4}, LX/01rN;-><init>(ILorg/json/JSONArray;I)V

    sget-object v0, LX/01rM;->LJII:LX/01rM;

    if-nez v0, :cond_3

    const-class v1, LX/01rM;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01rM;->LJII:LX/01rM;

    if-nez v0, :cond_2

    new-instance v0, LX/01rM;

    invoke-direct {v0}, LX/01rM;-><init>()V

    sput-object v0, LX/01rM;->LJII:LX/01rM;

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    sget-object v0, LX/01rM;->LJII:LX/01rM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LX/00tL;->LIZLLL(LX/00tM;)V

    return-void
.end method

.method public static final LJ(Lorg/json/JSONObject;ZZ)V
    .locals 7

    move v3, p1

    if-eqz p2, :cond_0

    or-int/lit8 v3, v3, 0x2

    :cond_0
    const-string v0, "mmap_water_config"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const-string v0, "mmap_monitor_params"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v0, "mprotect_monitor_prots"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const-string v0, "mmap_phy_config"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    new-instance v2, LX/01ul;

    invoke-direct/range {v2 .. v7}, LX/01ul;-><init>(ILorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    sget-object v0, LX/01uk;->LJIIL:LX/01uk;

    if-nez v0, :cond_2

    const-class v1, LX/01uk;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01uk;->LJIIL:LX/01uk;

    if-nez v0, :cond_1

    new-instance v0, LX/01uk;

    invoke-direct {v0}, LX/01uk;-><init>()V

    sput-object v0, LX/01uk;->LJIIL:LX/01uk;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/01uk;->LJIIL:LX/01uk;

    iput-object v2, v0, LX/01uk;->LJII:LX/01ul;

    invoke-virtual {v0, v2}, LX/00tL;->LIZLLL(LX/00tM;)V

    return-void
.end method

.method public static LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 12

    const-string v0, "enable_native_heap_track"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_9

    const/4 v10, 0x1

    :goto_0
    const-string v0, "app_32_or_64"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v6, 0x1

    :goto_1
    const-string v0, "enable_gwp_asan"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v9, 0x1

    :goto_2
    const-string v0, "enable_mmap_monitor"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v3, 0x1

    :goto_3
    const-string v0, "enable_mprotect_monitor"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v1, 0x1

    :goto_4
    const-string v0, "enable_monitor_reference"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v8, 0x1

    :goto_5
    const-string v0, "enable_fd_track"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v7, 0x1

    :goto_6
    const-string v0, "enable_pthread_key_monitor"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_7
    if-nez v3, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    if-eqz v0, :cond_c

    new-instance v5, LX/01st;

    invoke-direct {v5}, LX/01st;-><init>()V

    sget-object v0, LX/01ss;->LJII:LX/01ss;

    if-nez v0, :cond_b

    const-class v4, LX/01ss;

    monitor-enter v4

    goto :goto_8

    :cond_2
    const/4 v0, 0x0

    goto :goto_7

    :cond_3
    const/4 v7, 0x0

    goto :goto_6

    :cond_4
    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    goto :goto_1

    :cond_9
    const/4 v10, 0x0

    goto :goto_0

    :goto_8
    :try_start_0
    sget-object v0, LX/01ss;->LJII:LX/01ss;

    if-nez v0, :cond_a

    new-instance v0, LX/01ss;

    invoke-direct {v0}, LX/01ss;-><init>()V

    sput-object v0, LX/01ss;->LJII:LX/01ss;

    :cond_a
    monitor-exit v4

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_b
    :goto_9
    sget-object v0, LX/01ss;->LJII:LX/01ss;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, LX/00tL;->LIZLLL(LX/00tM;)V

    :cond_c
    if-eqz v10, :cond_d

    sget-boolean v0, LX/00tH;->LIZLLL:Z

    if-nez v0, :cond_d

    sget-boolean v0, LX/00tH;->LIZIZ:Z

    if-nez v0, :cond_d

    sget-boolean v0, LX/00tH;->LIZJ:Z

    if-nez v0, :cond_d

    sput-boolean v2, LX/00tH;->LIZ:Z

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->LJJIJIIJI()Z

    move-result v0

    if-ne v0, v6, :cond_d

    invoke-static {p0}, LX/00tH;->LIZJ(Lorg/json/JSONObject;)V

    :cond_d
    if-eqz v9, :cond_12

    sget-boolean v0, LX/00tH;->LIZ:Z

    if-nez v0, :cond_12

    sget-boolean v0, LX/00tH;->LIZJ:Z

    if-nez v0, :cond_12

    if-nez v11, :cond_13

    sput-boolean v2, LX/00tH;->LIZIZ:Z

    const-string v0, "gwp_asan_set_init_param"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, LX/01pW;

    invoke-direct {v1, v0}, LX/01pW;-><init>(Lorg/json/JSONArray;)V

    invoke-static {}, LX/01pV;->LJFF()LX/01pV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/00tL;->LIZLLL(LX/00tM;)V

    :cond_e
    :goto_a
    if-eqz v7, :cond_f

    sget-boolean v0, LX/00tH;->LIZ:Z

    if-nez v0, :cond_f

    sget-boolean v0, LX/00tH;->LIZJ:Z

    if-nez v0, :cond_f

    sput-boolean v2, LX/00tH;->LIZLLL:Z

    invoke-static {p1}, LX/00tH;->LIZIZ(Lorg/json/JSONObject;)V

    :cond_f
    sget-boolean v0, LX/00tH;->LIZJ:Z

    if-eqz v0, :cond_10

    sget-boolean v0, LX/00tH;->LIZ:Z

    if-nez v0, :cond_10

    sget-boolean v0, LX/00tH;->LIZIZ:Z

    if-eqz v0, :cond_11

    :cond_10
    if-eqz v8, :cond_11

    invoke-static {p0}, LX/00tH;->LIZLLL(Lorg/json/JSONObject;)V

    :cond_11
    return-void

    :cond_12
    if-eqz v11, :cond_e

    :cond_13
    sget-boolean v0, LX/00tH;->LIZ:Z

    if-nez v0, :cond_e

    sget-boolean v0, LX/00tH;->LIZIZ:Z

    if-nez v0, :cond_e

    sget-boolean v0, LX/00tH;->LIZLLL:Z

    if-nez v0, :cond_e

    sput-boolean v2, LX/00tH;->LIZJ:Z

    invoke-static {p0, v3, v1}, LX/00tH;->LJ(Lorg/json/JSONObject;ZZ)V

    goto :goto_a
.end method
