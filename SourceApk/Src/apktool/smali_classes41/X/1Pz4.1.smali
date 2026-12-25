.class public final LX/1Pz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic LL:LX/0H8n;


# direct methods
.method public constructor <init>(LX/0H8n;)V
    .locals 0

    iput-object p1, p0, LX/1Pz4;->LL:LX/0H8n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 22

    move-object/from16 v1, p2

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    const/4 v3, 0x1

    aput-object v1, v10, v3

    new-instance v12, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4atHN1SLy2qYVbgQKlbAvaYIfun74JcpQXwupUqeCXohfnLv+Mhif/nTqFOp121zm79avNdSzwsuOHqM8StihBzKuIqx52PdosWOLrzR9T/aH0NrFccWB7SBgb+PxnVfl"

    const/4 v9, 0x0

    invoke-direct {v2, v0, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    invoke-direct {v12, v13, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v15, 0x2b38

    const-string v16, "com/ss/android/ugc/aweme/api/cip/AdCIPServiceImpl$onlyBindOnceService$bindService$1"

    const-string v17, "onServiceConnected"

    const-string v20, "void"

    move-object/from16 v11, p0

    move-object v14, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v6, 0x2b38

    const-string v7, "com/ss/android/ugc/aweme/api/cip/AdCIPServiceImpl$onlyBindOnceService$bindService$1"

    const-string v8, "onServiceConnected"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v2, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_1

    aget-object v0, v2, v13

    aget-object v0, v2, v3

    if-eqz v0, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/os/IBinder;

    :cond_1
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v4, "onlyBindOnceService : onServiceConnected"

    const-string v3, "AdCIPServiceImpl"

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    const/4 v0, 0x4

    invoke-static {v0, v3, v4, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    const-string v0, "com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadService"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v9

    if-eqz v9, :cond_5

    instance-of v0, v9, LX/1Pz9;

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    iget-object v0, v11, LX/1Pz4;->LL:LX/0H8n;

    iget-object v0, v0, LX/0H8n;->LIZJ:LX/03nz;

    invoke-virtual {v0, v9}, LX/03nz;->onNext(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v6, 0x2b38

    const-string v7, "com/ss/android/ugc/aweme/api/cip/AdCIPServiceImpl$onlyBindOnceService$bindService$1"

    const-string v8, "onServiceConnected"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_5
    new-instance v9, LX/1Pz6;

    invoke-direct {v9, v1}, LX/1Pz6;-><init>(Landroid/os/IBinder;)V

    goto :goto_1

    :cond_6
    invoke-static {v3, v4}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "onlyBindOnceService : onServiceDisconnected"

    const-string v2, "AdCIPServiceImpl"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Pz4;->LL:LX/0H8n;

    iget-object v1, v0, LX/0H8n;->LIZJ:LX/03nz;

    invoke-virtual {v0}, LX/0H8n;->LIZLLL()LX/1Pz9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v2, v3}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
