.class public final Lcom/bytedance/common/jato/adrenalin/Adrenalin;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Application;

.field public final LIZIZ:J

.field public LIZJ:LX/0qEQ;

.field public LIZLLL:Z

.field public LJ:Landroid/os/HandlerThread;

.field public LJFF:Landroid/os/Handler;

.field public LJI:LX/0qAw;


# direct methods
.method public constructor <init>(Landroid/app/Application;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0qEQ;->STOPPED:LX/0qEQ;

    iput-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LIZJ:LX/0qEQ;

    new-instance v0, LX/0qER;

    invoke-direct {v0}, LX/0qER;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LJI:LX/0qAw;

    iput-object p1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LIZ:Landroid/app/Application;

    iput-wide p2, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LJI:LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->LIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->getConfig()Lcom/bytedance/common/jato/JatoXLConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/jato/JatoXLConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0qEO;

    invoke-direct {v0}, LX/0qEO;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LJI:LX/0qAw;

    :cond_2
    iget-object v2, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LJI:LX/0qAw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init with isDebug = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->getConfig()Lcom/bytedance/common/jato/JatoXLConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/jato/JatoXLConfig;->isDebug()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, LX/0qAw;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LIZLLL:Z

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "adrenalin"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LJ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/common/jato/adrenalin/Adrenalin$3;

    iget-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LJ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/common/jato/adrenalin/Adrenalin$3;-><init>(Lcom/bytedance/common/jato/adrenalin/Adrenalin;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LJFF:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LIZLLL:Z

    iget-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LJI:LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->LIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
