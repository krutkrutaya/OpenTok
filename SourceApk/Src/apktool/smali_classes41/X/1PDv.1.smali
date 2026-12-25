.class public final LX/1PDv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements LX/0H2W;
.implements LX/0H2Z;


# instance fields
.field public volatile LL:Z

.field public volatile LLJJIJI:LX/1PE8;

.field public final synthetic LLJJIJIIJIL:LX/1PD8;


# direct methods
.method public constructor <init>(LX/1PD8;)V
    .locals 0

    iput-object p1, p0, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Intent;)V
    .locals 4

    iget-object v0, p0, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, p0, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v3, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/05FX;->LIZIZ()LX/05FX;

    move-result-object v2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1PDv;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Connection attempt already in progress"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Using local app measurement service"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1PDv;->LL:Z

    iget-object v0, p0, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    iget-object v1, v0, LX/1PD8;->LIZJ:LX/1PDv;

    const/16 v0, 0x81

    invoke-virtual {v2, v3, p1, v1, v0}, LX/05FX;->LIZ(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJL(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    const-string v0, "MeasurementServiceConnection.onConnectionFailed"

    invoke-static {v0}, LX/04lC;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LJIIIIZZ:LX/1PDd;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1PEA;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v0, "Service connection failed"

    invoke-virtual {v1, p1, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/1PDv;->LL:Z

    iput-object v2, p0, LX/1PDv;->LLJJIJI:LX/1PE8;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    new-instance v0, LX/1PEH;

    invoke-direct {v0, p0}, LX/1PEH;-><init>(LX/1PDv;)V

    invoke-virtual {v1, v0}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final fx(I)V
    .locals 2

    const-string v0, "MeasurementServiceConnection.onConnectionSuspended"

    invoke-static {v0}, LX/04lC;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v0, "Service connection suspended"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    new-instance v0, LX/1PDj;

    invoke-direct {v0, p0}, LX/1PDj;-><init>(LX/1PDv;)V

    invoke-virtual {v1, v0}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ge(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "MeasurementServiceConnection.onConnected"

    invoke-static {v0}, LX/04lC;->LJ(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1PDv;->LLJJIJI:LX/1PE8;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1PDv;->LLJJIJI:LX/1PE8;

    invoke-virtual {v0}, LX/0H2N;->LJJIII()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, LX/1PCt;

    iget-object v0, p0, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    new-instance v0, LX/1PDl;

    invoke-direct {v0, p0, v2}, LX/1PDl;-><init>(LX/1PDv;LX/1PCt;)V

    invoke-virtual {v1, v0}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, LX/1PDv;->LLJJIJI:LX/1PE8;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1PDv;->LL:Z

    :goto_0
    monitor-exit p0

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 23

    move-object/from16 v3, p2

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p1, v11, v14

    const/4 v5, 0x1

    aput-object v3, v11, v5

    new-instance v13, LX/03OU;

    const-string v4, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzxe1dYm0ZJPLqwOID9zPVdd3eEmUDB28yLyycefHFivdUHhCVIBdRu1/DxcgiSweY3eozGtEeZwo4azp/r79JR7OVkWNU66aGzSS4v2QDN6U7P52TLilhSXLM/G2u2qqyJa4M="

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v13, v14, v4, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x2b38

    const-string v17, "com/google/android/gms/measurement/internal/zzlw"

    const-string v18, "onServiceConnected"

    const-string v21, "void"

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

    const-string v8, "com/google/android/gms/measurement/internal/zzlw"

    const-string v9, "onServiceConnected"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    aget-object v0, v1, v14

    aget-object v0, v1, v5

    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, Landroid/os/IBinder;

    :cond_1
    const-string v0, "MeasurementServiceConnection.onServiceConnected"

    invoke-static {v0}, LX/04lC;->LJ(Ljava/lang/String;)V

    monitor-enter v12

    if-nez v3, :cond_2

    :try_start_0
    iput-boolean v14, v12, LX/1PDv;->LL:Z

    iget-object v0, v12, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Service connected with null binder"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x0

    const/16 v7, 0x2b38

    const-string v8, "com/google/android/gms/measurement/internal/zzlw"

    const-string v9, "onServiceConnected"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    :try_start_1
    invoke-interface {v3}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v4

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/1PCt;

    if-eqz v0, :cond_3

    check-cast v1, LX/1PCt;

    :goto_0
    move-object v2, v1

    iget-object v0, v12, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Bound to IMeasurementService interface"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v1, LX/1PDx;

    invoke-direct {v1, v3}, LX/1PDx;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_4
    iget-object v0, v12, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Got binder with a wrong descriptor"

    invoke-virtual {v1, v4, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, v12, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Service connect failed to get IMeasurementService"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    :goto_1
    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iput-boolean v14, v12, LX/1PDv;->LL:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/05FX;->LIZIZ()LX/05FX;

    move-result-object v3

    iget-object v2, v12, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    iget-object v0, v2, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    iget-object v0, v2, LX/1PD8;->LIZJ:LX/1PDv;

    invoke-virtual {v3, v1, v0}, LX/05FX;->LIZJ(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    iget-object v0, v12, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    new-instance v0, LX/1PDm;

    invoke-direct {v0, v12, v2}, LX/1PDm;-><init>(LX/1PDv;LX/1PCt;)V

    invoke-virtual {v1, v0}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

    :catch_1
    :goto_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v10, 0x0

    const/16 v7, 0x2b38

    const-string v8, "com/google/android/gms/measurement/internal/zzlw"

    const-string v9, "onServiceConnected"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v10, 0x0

    const/16 v7, 0x2b38

    const-string v8, "com/google/android/gms/measurement/internal/zzlw"

    const-string v9, "onServiceConnected"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    throw v0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const-string v0, "MeasurementServiceConnection.onServiceDisconnected"

    invoke-static {v0}, LX/04lC;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v0, "Service disconnected"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    new-instance v0, LX/1PDu;

    invoke-direct {v0, p0, p1}, LX/1PDu;-><init>(LX/1PDv;Landroid/content/ComponentName;)V

    invoke-virtual {v1, v0}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

    return-void
.end method
