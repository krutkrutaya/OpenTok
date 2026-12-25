.class public final Lcom/ss/android/ugc/aweme/configcenter/AwemeConfigCenter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/configcenter/AwemeConfigCenter;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/configcenter/AwemeConfigCenter;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LIZ()V
    .locals 9

    sget-boolean v0, Lcom/ss/android/ugc/aweme/configcenter/AwemeConfigCenter;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v8, "method_configcenterinit_experiment"

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "abmock_io_opt_ab_get_value"

    invoke-static {v1, v0, v4}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    iput-boolean v3, v0, LX/03Ke;->LJI:Z

    :cond_1
    const-string v0, "opt_ab_multi_process_java_cache"

    invoke-static {v1, v0, v4}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/keva/KevaBuilder;->getInstance()Lcom/bytedance/keva/KevaBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/keva/KevaBuilder;->setIsEnableMultiProcessLoadFromNative(I)Lcom/bytedance/keva/KevaBuilder;

    const/4 v2, 0x1

    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "cold_boot_ab_repo_merge_opt"

    invoke-static {v1, v0, v4}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean v3, LX/03Kg;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    const-string v0, "ab_lib_empty_call_opt"

    invoke-static {v1, v0, v4}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    iput-boolean v3, v0, LX/03Ke;->LJIIIZ:Z

    :cond_4
    const-string v0, "ab_launch_cache_opt"

    invoke-static {v1, v0, v4}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    iput-boolean v3, v0, LX/03Ke;->LJII:Z

    :cond_5
    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    iput v2, v0, LX/03Ke;->LJFF:I

    const-string v0, "ab_record_vid_keva_multi_process_cache_opt"

    invoke-static {v1, v0, v4}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    const-string v0, "ab_record_vid_delay_start_time_ms_opt"

    const-wide/16 v5, 0x0

    invoke-static {v1, v0, v5, v6}, LX/0307;->LIZLLL(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_6

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, LX/03OF;->LIZJ:J

    :cond_6
    invoke-static {v8, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v1, "method_init_abtest_duration"

    invoke-static {v1, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZ()LX/030A;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0308;->run(Landroid/content/Context;)V

    :cond_7
    invoke-static {v1, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v1, "method_init_config_duration"

    invoke-static {v1, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZLLL:LX/030A;

    if-nez v0, :cond_8

    sget-object v0, LX/03Km;->LIZIZ:LX/03Km;

    invoke-virtual {v0}, LX/03Km;->LIZ()LX/030A;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZLLL:LX/030A;

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZLLL:LX/030A;

    invoke-interface {v0, v2}, LX/0308;->run(Landroid/content/Context;)V

    invoke-static {v1, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    sput-boolean v3, Lcom/ss/android/ugc/aweme/configcenter/AwemeConfigCenter;->LIZ:Z

    return-void

    :cond_9
    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/configcenter/AwemeConfigCenter;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/configcenter/AwemeConfigCenter;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
