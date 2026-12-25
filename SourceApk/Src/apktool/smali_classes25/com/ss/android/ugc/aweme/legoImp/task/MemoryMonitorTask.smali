.class public Lcom/ss/android/ugc/aweme/legoImp/task/MemoryMonitorTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# instance fields
.field public LL:LX/0Om6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Om6;->LLJJIJI:LX/0Om6;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/MemoryMonitorTask;->LL:LX/0Om6;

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

    const-string v0, "MemoryMonitorTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 13

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Om6;->LLJJIJI:LX/0Om6;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/MemoryMonitorTask;->LL:LX/0Om6;

    :goto_0
    invoke-static {p1}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v2, "tt_memory_monitor_settings"

    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/task/MemoryCollector$MemoryCollectorParams;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/legoImp/task/MemoryCollector$MemoryCollectorParams;

    if-eqz v6, :cond_0

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/legoImp/task/MemoryCollector$MemoryCollectorParams;->enable:Z

    if-eqz v0, :cond_0

    new-instance v7, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "MemoryCollector"

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0q8x;

    invoke-direct {v8, v6, p1}, LX/0q8x;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/MemoryCollector$MemoryCollectorParams;Landroid/content/Context;)V

    iget v0, v6, Lcom/ss/android/ugc/aweme/legoImp/task/MemoryCollector$MemoryCollectorParams;->startReportMin:I

    int-to-long v9, v0

    const-wide/16 v4, 0x3c

    mul-long/2addr v9, v4

    const-wide/16 v1, 0x3e8

    mul-long/2addr v9, v1

    iget v0, v6, Lcom/ss/android/ugc/aweme/legoImp/task/MemoryCollector$MemoryCollectorParams;->intervalInMin:I

    int-to-long v11, v0

    mul-long/2addr v11, v4

    mul-long/2addr v11, v1

    invoke-virtual/range {v7 .. v12}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/MemoryMonitorTask;->LL:LX/0Om6;

    sget-object v0, LX/0Om6;->LL:LX/0Om6;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0q9X;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    sget-object v0, LX/0Om6;->LL:LX/0Om6;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/MemoryMonitorTask;->LL:LX/0Om6;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/memory/GMTManager;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "gmt_settings"

    const-class v0, Lcom/ss/android/ugc/aweme/memory/GMTManager$GMTSettingParams;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/GMTManager$GMTSettingParams;

    move-object v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v3, :cond_4

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/memory/GMTManager$GMTSettingParams;->enable_on_release:Z

    if-eqz v0, :cond_4

    iget v0, v3, Lcom/ss/android/ugc/aweme/memory/GMTManager$GMTSettingParams;->gmt_config:I

    iget v2, v3, Lcom/ss/android/ugc/aweme/memory/GMTManager$GMTSettingParams;->gmt_dump_threshold:I

    iget v5, v3, Lcom/ss/android/ugc/aweme/memory/GMTManager$GMTSettingParams;->gmt_record_threshold:I

    invoke-static {}, Lcom/bytedance/ammt/mmt/impl/GraphicMMTPlugin;->LIZJ()Lcom/bytedance/ammt/mmt/impl/GraphicMMTPlugin;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/bytedance/ammt/mmt/impl/GraphicMMTPlugin;->LIZLLL(I)V

    invoke-static {p1}, LX/00v7;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "graphic"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ammt/mmt/impl/GraphicMMTPlugin;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v2, v2

    int-to-long v0, v5

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/bytedance/ammt/mmt/impl/GraphicMMTPlugin;->LJ(JJ)V

    invoke-virtual {v4}, Lcom/bytedance/ammt/mmt/impl/GraphicMMTPlugin;->LJI()V

    sget-boolean v0, LX/030C;->LJIJ:Z

    if-nez v0, :cond_3

    invoke-virtual {v4, p1}, Lcom/bytedance/ammt/mmt/impl/GraphicMMTPlugin;->LIZ(Landroid/content/Context;)V

    :cond_3
    new-instance v1, LX/0q9Y;

    invoke-direct {v1}, LX/0q9Y;-><init>()V

    sget-object v0, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->registerCrashCallback(Lcom/bytedance/crash/ICrashCallback;Lcom/bytedance/crash/CrashType;)V

    new-instance v1, LX/0q9Z;

    invoke-direct {v1}, LX/0q9Z;-><init>()V

    sget-object v0, Lcom/bytedance/crash/CrashType;->NATIVE:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->registerCrashCallback(Lcom/bytedance/crash/ICrashCallback;Lcom/bytedance/crash/CrashType;)V

    :cond_4
    return-void

    :cond_5
    :try_start_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/MemoryMonitorTask;->LL:LX/0Om6;

    sget-object v0, LX/0Om6;->LLJJIJI:LX/0Om6;

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/0q9X;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0q9X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0q9X;->LIZJ(Landroid/content/Context;)V

    return-void

    :cond_6
    invoke-static {}, LX/0q21;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/0q21;->LIZJ()[Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0q21;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/hyper/Hyper;->init([Ljava/lang/String;Ljava/lang/String;)Z

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :try_start_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/memory/GMTManager;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/memory/GMTManager;->LIZIZ(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :catchall_1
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
