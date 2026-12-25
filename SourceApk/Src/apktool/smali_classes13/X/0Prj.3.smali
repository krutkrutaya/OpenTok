.class public final LX/0Prj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/apm/internal/ApmDelegate;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/internal/ApmDelegate;)V
    .locals 0

    iput-object p1, p0, LX/0Prj;->LL:Lcom/bytedance/apm/internal/ApmDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/0Prj;->LL:Lcom/bytedance/apm/internal/ApmDelegate;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, v4, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "NetworkUrlCache"

    const-string v0, "NetworkUrlCache:start:"

    invoke-static {v1, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    new-instance v0, LX/0r94;

    invoke-direct {v0}, LX/0r94;-><init>()V

    invoke-static {v0}, LX/03k9;->LIZ(LX/05GL;)V

    new-instance v0, LX/0r93;

    invoke-direct {v0}, LX/0r93;-><init>()V

    invoke-static {v0}, LX/03k9;->LIZ(LX/05GL;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v4}, Lcom/bytedance/apm/internal/ApmDelegate;->LJI()V

    iget-boolean v0, v4, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJL:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    sput-wide v0, LX/04WQ;->LJ:J

    invoke-virtual {v4}, Lcom/bytedance/apm/internal/ApmDelegate;->LJFF()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v2

    const-string v1, "APM_START_ERROR"

    invoke-static {v3}, LX/0pk1;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/apm/doctor/DoctorManager;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_3
    sget-object v1, LX/04as;->LIZ:LX/04ay;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04ay;->LIZIZ:Z

    iget-object v0, v1, LX/04ay;->LIZLLL:LX/04b4;

    invoke-virtual {v1, v0}, LX/04ay;->LJFF(LX/04b3;)V

    iget-object v0, v1, LX/04ay;->LJ:LX/04b6;

    invoke-virtual {v1, v0}, LX/04ay;->LJFF(LX/04b3;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ApmDelegate@ccc.start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Prj;->LIZ()V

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
