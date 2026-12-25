.class public final LX/0H2p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final LL:I

.field public final synthetic LLJJIJI:LX/0H2N;


# direct methods
.method public constructor <init>(LX/0H2N;I)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0H2p;->LLJJIJI:LX/0H2N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0H2p;->LL:I

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 23

    move-object/from16 v4, p2

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p1, v11, v14

    const/4 v5, 0x1

    aput-object v4, v11, v5

    new-instance v13, LX/03OU;

    const-string v3, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCOLFl82r4DBRtwtJawraHrcBN/QO01vPE/QuMYMfIq1eEl0Rd9CVXvF8N/kyvJhh/E66FkeBMPKYYhKi//2bg8/lDqLH6j/u5zyPUou5y/n1J1z/FZGE="

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v13, v14, v3, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x2b38

    const-string v17, "com/google/android/gms/common/internal/zze"

    const-string v18, "onServiceConnected"

    const-string/jumbo v21, "void"

    move-object/from16 v12, p0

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

    const-string v8, "com/google/android/gms/common/internal/zze"

    const-string v9, "onServiceConnected"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    aget-object v0, v1, v14

    aget-object v0, v1, v5

    if-eqz v0, :cond_1

    move-object v4, v0

    check-cast v4, Landroid/os/IBinder;

    :cond_1
    iget-object v3, v12, LX/0H2p;->LLJJIJI:LX/0H2N;

    if-nez v4, :cond_2

    invoke-virtual {v3}, LX/0H2N;->LJJIJIL()V

    const/4 v10, 0x0

    const/16 v7, 0x2b38

    const-string v8, "com/google/android/gms/common/internal/zze"

    const-string v9, "onServiceConnected"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    iget-object v2, v3, LX/0H2N;->LLJJJJLIIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v0, "com.google.android.gms.common.internal.IGmsServiceBroker"

    invoke-interface {v4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0H4p;

    if-eqz v0, :cond_3

    check-cast v1, LX/0H4p;

    :goto_0
    iput-object v1, v3, LX/0H2N;->LLJJL:LX/0H4p;

    monitor-exit v2

    goto :goto_1

    :cond_3
    new-instance v1, LX/0H4q;

    invoke-direct {v1, v4}, LX/0H4q;-><init>(Landroid/os/IBinder;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v1, v12, LX/0H2p;->LLJJIJI:LX/0H2N;

    iget v4, v12, LX/0H2p;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0H4t;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v14, v0}, LX/0H4t;-><init>(LX/0H2N;ILandroid/os/Bundle;)V

    iget-object v2, v1, LX/0H2N;->LLJJJJ:Landroid/os/Handler;

    const/4 v1, 0x7

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    const/4 v10, 0x0

    const/16 v7, 0x2b38

    const-string v8, "com/google/android/gms/common/internal/zze"

    const-string v9, "onServiceConnected"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :catchall_0
    move-exception v7

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x0

    const/16 v2, 0x2b38

    const-string v3, "com/google/android/gms/common/internal/zze"

    const-string v4, "onServiceConnected"

    const/4 v9, 0x1

    move-object v1, v6

    move-object v6, v11

    move-object v8, v13

    invoke-virtual/range {v1 .. v9}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    throw v7
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget-object v2, p0, LX/0H2p;->LLJJIJI:LX/0H2N;

    iget-object v1, v2, LX/0H2N;->LLJJJJLIIL:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v2, LX/0H2N;->LLJJL:LX/0H4p;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0H2p;->LLJJIJI:LX/0H2N;

    iget v3, p0, LX/0H2p;->LL:I

    iget-object v2, v0, LX/0H2N;->LLJJJJ:Landroid/os/Handler;

    const/4 v1, 0x6

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
