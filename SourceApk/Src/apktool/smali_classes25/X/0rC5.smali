.class public final LX/0rC5;
.super LX/05TO;
.source "SourceFile"


# instance fields
.field public volatile LIZ:LX/0rC6;

.field public final LIZIZ:LX/04af;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/05TO;-><init>()V

    const-class v0, LX/04af;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04af;

    iput-object v1, p0, LX/0rC5;->LIZIZ:LX/04af;

    new-instance v0, LX/0rC6;

    invoke-direct {v0, v1}, LX/0rC6;-><init>(LX/04af;)V

    iput-object v0, p0, LX/0rC5;->LIZ:LX/0rC6;

    new-instance v6, LX/0rCA;

    iget-object v0, p0, LX/0rC5;->LIZ:LX/0rC6;

    invoke-direct {v6, v0}, LX/0rCA;-><init>(LX/0rC6;)V

    new-instance v5, LX/0rC4;

    iget-object v0, p0, LX/0rC5;->LIZ:LX/0rC6;

    invoke-direct {v5, v0}, LX/0rC4;-><init>(LX/0rC6;)V

    new-instance v4, LX/0rBx;

    iget-object v0, p0, LX/0rC5;->LIZ:LX/0rC6;

    invoke-direct {v4, v0}, LX/0rBx;-><init>(LX/0rC6;)V

    new-instance v3, LX/0rC8;

    iget-object v0, p0, LX/0rC5;->LIZ:LX/0rC6;

    invoke-direct {v3, v0}, LX/0rC8;-><init>(LX/0rC6;)V

    new-instance v2, LX/0rC9;

    iget-object v0, p0, LX/0rC5;->LIZ:LX/0rC6;

    invoke-direct {v2, v0}, LX/0rC9;-><init>(LX/0rC6;)V

    iget-object v1, p0, LX/0rC5;->LIZ:LX/0rC6;

    iget-boolean v0, v1, LX/0rC6;->LIZIZ:Z

    if-nez v0, :cond_0

    iput-object v6, v1, LX/0rC6;->LJII:LX/0rCD;

    iput-object v5, v1, LX/0rC6;->LJIIIIZZ:LX/0rCD;

    iput-object v4, v1, LX/0rC6;->LJIIIZ:LX/0rCD;

    iput-object v3, v1, LX/0rC6;->LJIIJ:LX/0rCD;

    iput-object v2, v1, LX/0rC6;->LJIIJJI:LX/0rCD;

    :try_start_0
    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05VF;->LIZ(Landroid/content/Context;)LX/05VZ;

    move-result-object v0

    iput-object v0, v1, LX/0rC6;->LJ:LX/05VZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0rC6;->LIZIZ:Z

    :cond_0
    iget-object v0, p0, LX/0rC5;->LIZIZ:LX/04af;

    invoke-interface {v0, p0}, LX/04af;->LIZ(LX/05TF;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0rC3;)V
    .locals 3

    iget-object v2, p0, LX/0rC5;->LIZ:LX/0rC6;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0rC6;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0rC6;->LIZIZ:Z

    if-eqz v0, :cond_1

    iput-object p1, v2, LX/0rC6;->LJI:LX/0rC3;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0rC6;->LIZ:Z

    invoke-static {}, Lcom/bytedance/apm6/cpu/ApmCpuManager;->getInstance()Lcom/bytedance/apm6/cpu/ApmCpuManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/cpu/ApmCpuManager;->getCpuSceneString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0rC2;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0rC6;->LIZLLL:LX/04af;

    invoke-interface {v0}, LX/04af;->isForeground()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v2, LX/0rC6;->LIZJ:Z

    invoke-virtual {v2}, LX/0rC6;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/0rC5;->LIZ:LX/0rC6;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0rC6;->LJFF:LX/0rCD;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0rC6;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0rCD;->LIZLLL()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0rC6;->LIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJ()V
    .locals 3

    iget-object v2, p0, LX/0rC5;->LIZ:LX/0rC6;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0rC6;->LJFF:LX/0rCD;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/0rC6;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0rC6;->LIZJ:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0rC6;->LIZJ:Z

    invoke-interface {v1, v0}, LX/0rCD;->LIZJ(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onBackground()V
    .locals 4

    iget-object v3, p0, LX/0rC5;->LIZ:LX/0rC6;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0rC6;->LJFF:LX/0rCD;

    if-eqz v2, :cond_1

    iget-boolean v0, v3, LX/0rC6;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v1, v3, LX/0rC6;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iput-boolean v0, v3, LX/0rC6;->LIZJ:Z

    invoke-interface {v2, v0}, LX/0rCD;->LIZJ(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
