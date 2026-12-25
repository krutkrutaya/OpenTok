.class public final Lcom/google/android/play/core/appupdate/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/appupdate/b;


# instance fields
.field public final LIZ:Lcom/google/android/play/core/appupdate/u;

.field public final LIZIZ:Lcom/google/android/play/core/appupdate/g;

.field public final LIZJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/appupdate/u;Lcom/google/android/play/core/appupdate/g;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/play/core/appupdate/j;->LIZ:Lcom/google/android/play/core/appupdate/u;

    iput-object p2, p0, Lcom/google/android/play/core/appupdate/j;->LIZIZ:Lcom/google/android/play/core/appupdate/g;

    iput-object p3, p0, Lcom/google/android/play/core/appupdate/j;->LIZJ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/play/core/appupdate/j;->LIZIZ:Lcom/google/android/play/core/appupdate/g;

    invoke-virtual {v0}, LX/08Sb;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ()LX/0Bbk;
    .locals 6

    iget-object v5, p0, Lcom/google/android/play/core/appupdate/j;->LIZ:Lcom/google/android/play/core/appupdate/u;

    iget-object v0, p0, Lcom/google/android/play/core/appupdate/j;->LIZJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, Lcom/google/android/play/core/appupdate/u;->LIZ:LX/08SS;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/play/core/appupdate/u;->LIZJ()LX/0Bbk;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Lcom/google/android/play/core/appupdate/u;->LJ:LX/08SM;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const-string/jumbo v0, "requestUpdateInfo(%s)"

    invoke-virtual {v2, v0, v1}, LX/08SM;->LIZJ(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LX/0BjF;

    invoke-direct {v3}, LX/0BjF;-><init>()V

    iget-object v2, v5, Lcom/google/android/play/core/appupdate/u;->LIZ:LX/08SS;

    new-instance v0, Lcom/google/android/play/core/appupdate/p;

    invoke-direct {v0, v3, v3, v5, v4}, Lcom/google/android/play/core/appupdate/p;-><init>(LX/0BjF;LX/0BjF;Lcom/google/android/play/core/appupdate/u;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0KTI;

    invoke-direct {v1, v2, v3, v3, v0}, LX/0KTI;-><init>(LX/08SS;LX/0BjF;LX/0BjF;LX/0KTH;)V

    invoke-virtual {v2}, LX/08SS;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/0BjF;->LIZ:LX/0Bbk;

    return-object v0
.end method

.method public final LIZJ(Lcom/google/android/play/core/appupdate/a;ILandroid/app/Activity;I)Z
    .locals 23

    move/from16 v6, p4

    invoke-static/range {p2 .. p2}, Lcom/google/android/play/core/appupdate/d;->LIZJ(I)Lcom/google/android/play/core/appupdate/z;

    move-result-object v7

    const/4 v4, 0x0

    move-object/from16 v0, p3

    if-nez v0, :cond_0

    return v4

    :cond_0
    new-instance v5, Lcom/google/android/play/core/appupdate/i;

    invoke-direct {v5, v0}, Lcom/google/android/play/core/appupdate/i;-><init>(Landroid/app/Activity;)V

    new-instance v9, LX/03Iq;

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Byp57XuyfVlZixpNIa88UCPhIYpQmyfYJKlYCgAq0GObBtG7QQgX9NFDIZmVP/MqrBMB0Vvan6K5PTytycBIt3CH5C/VdDD/rT/qYpFIpZU7T8AjbxMsQrnrI3OzXaTM+SBYUJkOENvezqW8lqKyyFOCINVn4iX0w1FyZhv0HTcoSvs="

    invoke-direct {v9, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v13, LX/03OO;

    invoke-direct {v13}, LX/03OO;-><init>()V

    const/4 v8, 0x4

    new-array v0, v8, [Ljava/lang/Object;

    aput-object p1, v0, v4

    const/4 v3, 0x1

    aput-object v5, v0, v3

    const/4 v12, 0x2

    aput-object v7, v0, v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x3

    aput-object v1, v0, v11

    new-instance v1, LX/03OU;

    const-string v2, "(Lcom/google/android/play/core/appupdate/AppUpdateInfo;Lcom/google/android/play/core/common/IntentSenderForResultStarter;Lcom/google/android/play/core/appupdate/AppUpdateOptions;I)Z"

    invoke-direct {v1, v4, v2, v9}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v14, 0x2d28

    const-string v17, "com/google/android/play/core/appupdate/zzg"

    const-string/jumbo v18, "startUpdateFlowForResult"

    const-string v21, "boolean"

    move-object/from16 v19, p0

    move-object v15, v13

    move/from16 v16, v14

    move-object/from16 v19, v19

    move-object/from16 v20, v0

    move-object/from16 v22, v1

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v9, v2, LX/03Of;->LIZ:Z

    if-eqz v9, :cond_1

    const/16 v17, 0x0

    const-string v15, "com/google/android/play/core/appupdate/zzg"

    const-string/jumbo v16, "startUpdateFlowForResult"

    const/16 v21, 0x0

    move-object/from16 v20, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    return v4

    :cond_1
    iget-object v10, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v10, :cond_8

    aget-object v14, v10, v4

    if-nez v14, :cond_2

    move-object/from16 v14, v19

    :cond_2
    aget-object v9, v10, v3

    if-eqz v9, :cond_7

    check-cast v9, Lcom/google/android/play/core/appupdate/a;

    :goto_0
    aget-object v2, v10, v12

    if-eqz v2, :cond_3

    move-object v5, v2

    check-cast v5, LX/13ZJ;

    :cond_3
    aget-object v2, v10, v11

    if-eqz v2, :cond_4

    move-object v7, v2

    check-cast v7, Lcom/google/android/play/core/appupdate/d;

    :cond_4
    aget-object v2, v10, v8

    if-eqz v2, :cond_5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_5
    :goto_1
    if-eqz v9, :cond_6

    invoke-virtual {v9, v7}, Lcom/google/android/play/core/appupdate/a;->LIZ(Lcom/google/android/play/core/appupdate/d;)Landroid/app/PendingIntent;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-boolean v2, v9, Lcom/google/android/play/core/appupdate/a;->LJIIIZ:Z

    if-nez v2, :cond_6

    iput-boolean v3, v9, Lcom/google/android/play/core/appupdate/a;->LJIIIZ:Z

    invoke-virtual {v9, v7}, Lcom/google/android/play/core/appupdate/a;->LIZ(Lcom/google/android/play/core/appupdate/d;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    invoke-interface {v5, v2, v6}, LX/13ZJ;->LIZ(Landroid/content/IntentSender;I)V

    const/4 v4, 0x1

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v9, 0x2d28

    const-string v10, "com/google/android/play/core/appupdate/zzg"

    const-string/jumbo v11, "startUpdateFlowForResult"

    move-object v8, v13

    move-object v13, v0

    move-object v15, v1

    move/from16 v16, v3

    invoke-virtual/range {v8 .. v16}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v4

    :cond_7
    move-object/from16 v9, p1

    goto :goto_0

    :cond_8
    move-object/from16 v14, v19

    move-object/from16 v9, p1

    goto :goto_1
.end method

.method public final LIZLLL()LX/0Bbk;
    .locals 6

    iget-object v5, p0, Lcom/google/android/play/core/appupdate/j;->LIZ:Lcom/google/android/play/core/appupdate/u;

    iget-object v0, p0, Lcom/google/android/play/core/appupdate/j;->LIZJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, Lcom/google/android/play/core/appupdate/u;->LIZ:LX/08SS;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/play/core/appupdate/u;->LIZJ()LX/0Bbk;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Lcom/google/android/play/core/appupdate/u;->LJ:LX/08SM;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const-string v0, "completeUpdate(%s)"

    invoke-virtual {v2, v0, v1}, LX/08SM;->LIZJ(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LX/0BjF;

    invoke-direct {v3}, LX/0BjF;-><init>()V

    iget-object v2, v5, Lcom/google/android/play/core/appupdate/u;->LIZ:LX/08SS;

    new-instance v0, Lcom/google/android/play/core/appupdate/q;

    invoke-direct {v0, v3, v3, v5, v4}, Lcom/google/android/play/core/appupdate/q;-><init>(LX/0BjF;LX/0BjF;Lcom/google/android/play/core/appupdate/u;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0KTI;

    invoke-direct {v1, v2, v3, v3, v0}, LX/0KTI;-><init>(LX/08SS;LX/0BjF;LX/0BjF;LX/0KTH;)V

    invoke-virtual {v2}, LX/08SS;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/0BjF;->LIZ:LX/0Bbk;

    return-object v0
.end method

.method public final declared-synchronized LJ(LX/0NVc;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/play/core/appupdate/j;->LIZIZ:Lcom/google/android/play/core/appupdate/g;

    invoke-virtual {v0, p1}, LX/08Sb;->LIZIZ(LX/0NVc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
