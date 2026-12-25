.class public final LX/04bP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04Z0;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIL:Lcom/bytedance/apm/internal/ApmDelegate;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/internal/ApmDelegate;LX/04Z0;Landroid/content/Context;LX/04ax;)V
    .locals 0

    iput-object p1, p0, LX/04bP;->LLJJIJIL:Lcom/bytedance/apm/internal/ApmDelegate;

    iput-object p2, p0, LX/04bP;->LL:LX/04Z0;

    iput-object p3, p0, LX/04bP;->LLJJIJI:Landroid/content/Context;

    iput-object p4, p0, LX/04bP;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    const/4 v5, 0x0

    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    iget-object v0, p0, LX/04bP;->LLJJIJIL:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-object v0, v0, Lcom/bytedance/apm/internal/ApmDelegate;->LL:LX/04Z0;

    iget v0, v0, LX/04Z0;->LJIIZILJ:I

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    iget-object v0, p0, LX/04bP;->LLJJIJIL:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-object v1, v0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJJIL:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    sget-object v0, LX/04Yy;->LIZ:Lcom/bytedance/apm/internal/ApmDelegate;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->registerConfigListener(LX/03Pp;)V

    iget-object v0, p0, LX/04bP;->LL:LX/04Z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    sput-boolean v4, LX/03Tj;->LLLII:Z

    iget-object v0, p0, LX/04bP;->LL:LX/04Z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04Z6;->LIZ:LX/04Z8;

    invoke-virtual {v0}, LX/04Z8;->LIZ()LX/04Z9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x7530

    sput-wide v0, LX/03Tj;->LLLI:J

    iget-object v1, p0, LX/04bP;->LLJJIJI:Landroid/content/Context;

    sget-boolean v0, LX/04da;->LIZ:Z

    const-wide/16 v2, 0x0

    if-nez v0, :cond_1

    sput-boolean v4, LX/04da;->LIZ:Z

    sget-object v0, LX/04da;->LIZIZ:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const-string v0, "monitor_switch_config"

    invoke-static {v5, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, LX/04da;->LIZIZ:Landroid/content/SharedPreferences;

    :cond_0
    sget-object v1, LX/04da;->LIZIZ:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_1

    const-string v0, "monitor_switch_config_first_flag"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/04da;->LIZJ:I

    sput v0, LX/04da;->LIZLLL:I

    sget-object v1, LX/04da;->LIZIZ:Landroid/content/SharedPreferences;

    const-string v0, "monitor_switch_config_atrace_flag"

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, LX/04da;->LJ:J

    :cond_1
    iget-object v0, p0, LX/04bP;->LLJJIJIL:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-boolean v0, v0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJL:Z

    if-eqz v0, :cond_a

    sget-object v1, LX/04YB;->LJJIIZ:LX/04YB;

    iget-object v0, v1, LX/04YB;->LJIILIIL:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    iget-object v0, v0, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-virtual {v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    iget-object v0, v1, LX/04YB;->LJIILL:LX/04YM;

    iget-object v0, v0, LX/04YM;->LIZ:LX/04YU;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/16 v0, 0x100

    invoke-static {v0}, LX/04da;->LIZ(I)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_6

    const/4 v6, 0x2

    :goto_0
    const/16 v0, 0x200

    invoke-static {v0}, LX/04da;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    or-int/lit8 v6, v6, 0x4

    :cond_2
    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez v6, :cond_3

    or-int/lit8 v6, v6, 0x8

    :cond_3
    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildSocketModeFromSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    new-instance v6, LX/04gG;

    invoke-direct {v6}, LX/04gG;-><init>()V

    sget-wide v0, LX/04da;->LJ:J

    iput-wide v0, v6, LX/04gG;->LJFF:J

    cmp-long v7, v0, v2

    if-eqz v7, :cond_5

    invoke-static {v8}, LX/04da;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v6, LX/04gG;->LIZ:Z

    iget-object v0, p0, LX/04bP;->LL:LX/04Z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, v6, LX/04gG;->LIZIZ:Z

    const/16 v0, 0x40

    invoke-static {v0}, LX/04da;->LIZ(I)Z

    move-result v0

    iput-boolean v0, v6, LX/04gG;->LJ:Z

    iput v5, v6, LX/04gG;->LJII:I

    iput-boolean v5, v6, LX/04gG;->LIZJ:Z

    const/16 v0, 0x80

    invoke-static {v0}, LX/04da;->LIZ(I)Z

    move-result v0

    iput-boolean v0, v6, LX/04gG;->LIZLLL:Z

    const/high16 v1, -0x20000000

    sget v0, LX/04da;->LIZJ:I

    and-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x1d

    iput v0, v6, LX/04gG;->LJI:I

    invoke-static {}, LX/04jd;->LIZLLL()LX/04jd;

    move-result-object v3

    sget-object v2, LX/04WQ;->LIZ:Landroid/content/Context;

    new-instance v1, LX/04hY;

    invoke-direct {v1, v6}, LX/04hY;-><init>(LX/04gG;)V

    monitor-enter v3

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget v0, v1, LX/04hY;->LJII:I

    invoke-virtual {v3, v0}, LX/04jd;->LJII(I)V

    iget-boolean v0, v3, LX/04jd;->LIZIZ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, LX/04jd;->LJI(LX/04hY;)V

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/04jd;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-boolean v0, LX/04jd;->LJIIJJI:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/monitor/collector/MonitorJni;->doInit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_8
    :try_start_2
    invoke-virtual {v3, v1}, LX/04jd;->LJI(LX/04hY;)V

    iput-boolean v4, v3, LX/04jd;->LIZIZ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    monitor-exit v3

    goto :goto_4

    :goto_3
    monitor-exit v3

    :goto_4
    invoke-static {}, LX/04jd;->LIZLLL()LX/04jd;

    move-result-object v1

    :goto_5
    iget-object v0, v1, LX/04jd;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_b

    iget-object v0, v1, LX/04jd;->LIZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/monitor/collector/c;

    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/c;->LIZJ()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_a
    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04jd;->LJFF(Landroid/content/Context;)Z

    goto :goto_6

    :cond_b
    iput-boolean v4, v1, LX/04jd;->LIZJ:Z

    invoke-static {}, LX/04jd;->LIZLLL()LX/04jd;

    move-result-object v1

    iget-object v0, p0, LX/04bP;->LLJJIJIL:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-object v0, v0, Lcom/bytedance/apm/internal/ApmDelegate;->LL:LX/04Z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    invoke-static {}, LX/05Fo;->LIZ()LX/05Fo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/05G8;

    invoke-direct {v1}, LX/05G8;-><init>()V

    sget-object v0, LX/043w;->LIZ:LX/043p;

    if-eqz v0, :cond_c

    new-instance v0, LX/05GO;

    invoke-direct {v0, v1}, LX/05GO;-><init>(LX/05G8;)V

    invoke-static {v0}, LX/03k9;->LIZ(LX/05GL;)V

    :cond_c
    iget-object v0, p0, LX/04bP;->LLJJIJIIJIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_d
    invoke-static {v9}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v2

    iget-object v0, p0, LX/04bP;->LLJJIJIL:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-boolean v0, v0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJL:Z

    if-eqz v0, :cond_f

    const-string v1, "APM_INIT_ASYNC"

    :goto_7
    const-string v0, "done"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/apm/doctor/DoctorManager;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    const-string v1, "APM_INIT_ASYNC_OTHER_PROCESS"

    goto :goto_7
.end method

.method public final run()V
    .locals 3

    const-string v2, "ApmDelegate@ccc.init$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/04bP;->LIZ()V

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
