.class public final LX/05PK;
.super LX/05KI;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/05KI;-><init>(J)V

    return-void
.end method

.method public static LIZ()V
    .locals 9

    sget-object v2, LX/05RY;->LJFF:LX/05RY;

    sget-object v1, LX/05Ru;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/05S3;->LIZJ:LX/05S3;

    new-instance v0, LX/05Sc;

    invoke-direct {v0}, LX/05Sc;-><init>()V

    iput-object v0, v1, LX/05S3;->LIZIZ:LX/05Sc;

    sget-object v1, LX/05So;->LIZ:LX/05Sz;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05Sz;->LIZ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_1
    :try_start_1
    iput-boolean v4, v1, LX/05Sz;->LIZ:Z

    const-class v0, LX/05Kv;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Kv;

    invoke-interface {v0}, LX/05Kv;->getConfig()LX/0r9h;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Sz;->LIZJ(LX/0r9h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_0
    invoke-static {}, LX/04ZF;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/05Rt;->LJ:LX/05Rt;

    iget-boolean v0, v1, LX/05Rt;->LIZIZ:Z

    if-nez v0, :cond_2

    iput-boolean v4, v1, LX/05Rt;->LIZIZ:Z

    const-class v0, LX/05La;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05La;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05La;->getConfig()LX/0rCO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Rt;->LIZIZ(LX/0rCO;)V

    :cond_2
    sget-object v5, LX/05V4;->LIZ:LX/05VA;

    iget-object v1, v5, LX/05VA;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, LX/04af;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04af;

    iput-object v0, v5, LX/05VA;->LJ:LX/04af;

    sget-object v1, LX/04YT;->LIZIZ:Landroid/app/Application;

    const-string v0, "apm_cpu_front"

    invoke-static {v1, v0}, LX/05eA;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v5, LX/05VA;->LIZLLL:Landroid/content/SharedPreferences;

    invoke-static {}, LX/04ZF;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/05VA;->LIZ()V

    sget-object v0, LX/05Mi;->CPU:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    new-instance v0, LX/05ek;

    invoke-direct {v0, v5}, LX/05ek;-><init>(LX/05VA;)V

    invoke-virtual {v1, v0}, LX/05Mu;->LIZJ(LX/05KI;)V

    :cond_3
    iget-object v0, v5, LX/05VA;->LIZLLL:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {}, LX/04ZF;->LJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/05VA;->LJ:LX/04af;

    invoke-interface {v0}, LX/04af;->isForeground()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v5, LX/05VA;->LJ:LX/04af;

    new-instance v0, LX/05iv;

    invoke-direct {v0, v5}, LX/05iv;-><init>(LX/05VA;)V

    invoke-interface {v1, v0}, LX/04af;->LIZ(LX/05TF;)V

    const-class v0, LX/05Hu;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/05jJ;->LIZ:LX/05jP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/05IH;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {}, LX/04ZF;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/05hl;->LIZ()V

    sget-object v0, LX/05iO;->LIZ:LX/1Y4l;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_9

    iget-wide v5, v0, LX/1Y4l;->LIZ:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_9

    sget-wide v1, LX/04WQ;->LJIILIIL:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_5

    cmp-long v0, v5, v1

    if-gez v0, :cond_6

    :cond_5
    sput-wide v5, LX/04WQ;->LJIILIIL:J

    :cond_6
    :goto_1
    invoke-static {}, LX/04ZF;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/05iW;->LJI:LX/05iW;

    iget-boolean v0, v2, LX/05iW;->LIZIZ:Z

    if-nez v0, :cond_8

    iput-boolean v4, v2, LX/05iW;->LIZIZ:Z

    const-class v0, LX/05M8;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05M8;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/05M8;->getConfig()LX/0XvF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05iW;->LIZIZ(LX/0XvF;)V

    :cond_7
    new-instance v0, LX/05iQ;

    invoke-direct {v0}, LX/05iQ;-><init>()V

    iput-object v0, v2, LX/05iW;->LJ:LX/05iQ;

    sget-object v0, LX/05Mi;->LIGHT_WEIGHT:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    iget-object v0, v2, LX/05iW;->LJ:LX/05iQ;

    invoke-virtual {v1, v0}, LX/05Mu;->LIZJ(LX/05KI;)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "Apm@8f2f.initWithOtherThread$16"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/05PK;->LIZ()V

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
