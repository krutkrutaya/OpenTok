.class public final LX/1Peo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Landroid/content/Intent;

.field public final LLJJIJIIJIL:Ljava/util/concurrent/ScheduledExecutorService;

.field public final LLJJIJIL:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/1Peq;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/1Pep;

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    new-instance v3, LX/03BS;

    new-instance v2, LX/0HaK;

    const-string v0, "Firebase-FirebaseInstanceIdServiceConnection"

    invoke-direct {v2, v0}, LX/0HaK;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {v3, v1, v2}, LX/03BS;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/1Peo;->LLJJIJIL:Ljava/util/Queue;

    iput-boolean v1, p0, LX/1Peo;->LLJJJIL:Z

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, LX/1Peo;->LL:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v0, "com.google.firebase.MESSAGING_EVENT"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, LX/1Peo;->LLJJIJI:Landroid/content/Intent;

    iput-object v3, p0, LX/1Peo;->LLJJIJIIJIL:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const-string v1, "FirebaseMessaging"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "binder is dead. start connection? "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Peo;->LLJJJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/1Peo;->LLJJJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean v2, p0, LX/1Peo;->LLJJJIL:Z

    :try_start_0
    invoke-static {}, LX/05FX;->LIZIZ()LX/05FX;

    move-result-object v3

    iget-object v2, p0, LX/1Peo;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/1Peo;->LLJJIJI:Landroid/content/Intent;

    const/16 v0, 0x41

    invoke-virtual {v3, v2, v1, p0, v0}, LX/05FX;->LIZ(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Peo;->LLJJJIL:Z

    :goto_0
    iget-object v0, p0, LX/1Peo;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Peo;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Peq;

    iget-object v1, v0, LX/1Peq;->LIZIZ:LX/0BjF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BjF;->LIZLLL(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 4

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/1Peo;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1Peo;->LLJJJ:LX/1Pep;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Binder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Peo;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Peq;

    iget-object v0, p0, LX/1Peo;->LLJJJ:LX/1Pep;

    invoke-virtual {v0, v1}, LX/1Pep;->LIZ(LX/1Peq;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LIZLLL(I)V

    invoke-static {v3}, LX/03vB;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/1Pes;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ServiceConnection;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-virtual {p0}, LX/1Peo;->LIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3}, LX/03vB;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_2

    sget-object v0, LX/1Pes;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_2

    :cond_2
    sget-object v0, LX/1Pes;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {v3}, LX/03vB;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, LX/1Pes;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    sget-object v0, LX/1Pes;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_5
    :goto_4
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ(Landroid/content/Intent;)LX/0Bbk;
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v4, LX/1Peq;

    invoke-direct {v4, p1}, LX/1Peq;-><init>(Landroid/content/Intent;)V

    iget-object v5, p0, LX/1Peo;->LLJJIJIIJIL:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v4, LX/1Peq;->LIZ:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v0, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v3, LX/0Nlm;

    invoke-direct {v3, v4}, LX/0Nlm;-><init>(LX/1Peq;)V

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x2328

    goto :goto_2

    :goto_1
    sget-wide v1, LX/1PSq;->LIZ:J

    :goto_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iget-object v0, v4, LX/1Peq;->LIZIZ:LX/0BjF;

    iget-object v1, v0, LX/0BjF;->LIZ:LX/0Bbk;

    new-instance v0, LX/1Pev;

    invoke-direct {v0, v2}, LX/1Pev;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    invoke-virtual {v1, v5, v0}, LX/0Bbj;->LIZJ(Ljava/util/concurrent/Executor;LX/0BMN;)V

    iget-object v0, p0, LX/1Peo;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1Peo;->LIZIZ()V

    iget-object v0, v4, LX/1Peq;->LIZIZ:LX/0BjF;

    iget-object v0, v0, LX/0BjF;->LIZ:LX/0Bbk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 23

    move-object/from16 v12, p0

    move-object/from16 v2, p2

    monitor-enter v12

    :try_start_0
    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p1, v11, v14

    const/4 v5, 0x1

    aput-object v2, v11, v5

    new-instance v13, LX/03OU;

    const-string v4, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgU1UM3QUBknTACBZOH3RnJ+RNEWrFftiFMy+bDoQ8+ms8CF4Iwpoa569pMBe+KI2ghE4r7g/MO2W3YrUC2W+UAi0u5jx9X2Q4TkaUV4vWF7xOcQVvnCHsixQOJr8zqex+RoK1h9t0EgTNEyjoTAbmZPHDNA1lo6xo47VYIh8g=="

    const-string v0, "01a8f"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v13, v14, v4, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x2b38

    const-string v17, "com/google/firebase/messaging/WithinAppServiceConnection"

    const-string v18, "onServiceConnected"

    const-string v21, "void"

    move-object v15, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const/16 v7, 0x2b38

    const-string v8, "com/google/firebase/messaging/WithinAppServiceConnection"

    const-string v9, "onServiceConnected"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v14

    if-eqz v0, :cond_1

    check-cast v0, Landroid/content/ComponentName;

    :cond_1
    aget-object v0, v1, v5

    if-eqz v0, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/os/IBinder;

    :cond_2
    iput-boolean v14, v12, LX/1Peo;->LLJJJIL:Z

    instance-of v0, v2, LX/1Pep;

    if-eqz v0, :cond_3

    check-cast v2, LX/1Pep;

    iput-object v2, v12, LX/1Peo;->LLJJJ:LX/1Pep;

    invoke-virtual {v12}, LX/1Peo;->LIZIZ()V

    const/4 v10, 0x0

    const/16 v7, 0x2b38

    const-string v8, "com/google/firebase/messaging/WithinAppServiceConnection"

    const-string v9, "onServiceConnected"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    return-void

    :cond_3
    :goto_0
    :try_start_2
    iget-object v0, v12, LX/1Peo;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v12, LX/1Peo;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Peq;

    iget-object v1, v0, LX/1Peq;->LIZIZ:LX/0BjF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BjF;->LIZLLL(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    const/16 v7, 0x2b38

    const-string v8, "com/google/firebase/messaging/WithinAppServiceConnection"

    const-string v9, "onServiceConnected"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v12

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    invoke-virtual {p0}, LX/1Peo;->LIZIZ()V

    return-void
.end method
