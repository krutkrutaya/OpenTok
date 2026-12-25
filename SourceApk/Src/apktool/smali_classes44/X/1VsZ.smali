.class public final LX/1VsZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FO0;


# instance fields
.field public final synthetic LIZ:LX/1Vsa;


# direct methods
.method public constructor <init>(LX/1Vsa;)V
    .locals 0

    iput-object p1, p0, LX/1VsZ;->LIZ:LX/1Vsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v2, p0, LX/1VsZ;->LIZ:LX/1Vsa;

    iget-boolean v0, v2, LX/1Vsa;->LJIILIIL:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/1Vsa;->LJIIJ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/1VsY;->LIZ:LX/1VsY;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget v0, v2, LX/1Vsa;->LJIIL:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v2, LX/1Vsa;->LJIIL:I

    iget-boolean v0, v2, LX/1Vsa;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/1Vsa;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1Vsa;->LJ()V

    return-void

    :cond_0
    iget-boolean v0, v2, LX/1Vsa;->LJIIJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Vsa;->LJIIJ:Z

    iget-object v0, v2, LX/1Vsa;->LJIILJJIL:LX/1FNx;

    invoke-virtual {v0}, LX/1FNx;->stop()V

    :cond_1
    const-string v0, "resume_complete"

    invoke-virtual {v2, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget v1, v2, LX/1Vsa;->LJIIJJI:I

    const/16 v0, 0x40

    if-ge v1, v0, :cond_4

    const/16 v0, 0x200

    if-gt v3, v0, :cond_4

    invoke-static {}, LX/08B1;->LIZLLL()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/1Vsa;->LIZIZ:Landroid/os/Handler;

    if-eq v1, v0, :cond_3

    const-string v0, "handler_owner_changed"

    invoke-virtual {v2, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, v2, LX/1Vsa;->LJ:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/1Vsa;->LJI:Landroid/os/MessageQueue;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/1Vsa;->LIZJ:LX/1Vri;

    invoke-virtual {v0, v2}, LX/1Vri;->LIZIZ(LX/1Vsa;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    const-string v0, "observation_limit"

    invoke-virtual {v2, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    sget-object v2, LX/1VsY;->LIZLLL:LX/1Vsa;

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callback:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
