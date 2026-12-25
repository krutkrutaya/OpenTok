.class public final LX/0OEI;
.super LX/0OEF;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field public static final LLJL:Ljava/lang/String;


# instance fields
.field public LLJJJJLIIL:LX/1bVY;

.field public LLJJL:LX/0OE7;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0OEI;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0OEI;->LLJL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0OEF;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0OEI;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 5

    const-string v4, "onBind"

    sget-object v3, LX/0OEI;->LLJL:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v1, "fix_downloader_db_sigbus"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Downloader process sync database on main process"

    invoke-static {v3, v4, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v2, "fix_sigbus_downloader_db"

    :try_start_0
    sget-object v0, LX/0OCt;->LJII:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, LX/0OCt;->LJII:Lorg/json/JSONObject;

    :cond_1
    sget-object v1, LX/0OCt;->LJII:Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "IndependentDownloadBinder"

    invoke-static {v3, v4, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v0, LX/1bVw;

    invoke-direct {v0}, LX/1bVw;-><init>()V

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0OEI;->LLJJJJLIIL:LX/1bVY;

    if-nez v0, :cond_0

    invoke-static {}, LX/0OCm;->LJFF()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p0}, LX/0OEF;->LJII(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0OE4;->LJ()LX/0OE4;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0OE4;->LJIIIIZZ(IZ)V

    invoke-static {}, LX/0OCm;->LJIILIIL()LX/0OEB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0OEB;->LJIL(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    :cond_1
    return-void
.end method

.method public final LJII(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 5

    :try_start_0
    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0OEI;->LLJL:Ljava/lang/String;

    const-string/jumbo v1, "startService"

    const-string v0, "BindService"

    invoke-static {v2, v1, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/IndependentProcessDownloadService;

    invoke-direct {v4, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, LX/0ODp;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "fix_downloader_db_sigbus"

    sget-object v2, LX/0OCt;->LJFF:LX/0OCt;

    const-string v1, "fix_sigbus_downloader_db"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0OCt;->LJI(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    if-eqz p2, :cond_2

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisofPP81MBTC5OTGWTfGcxjUssrEeSj5Y5jZ4cfu3+JG43M8zZaMmR4noFkbM8S3II31cR9hewxAaecxkTFKM4iqYn+bA3pKK/thlGShuTGMzjKrIfv/kjNlS1ivvwbgW/4GpmxOnsMclhJwu6JsaoazdINK8c"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v4, p2, v0, v2}, LX/03Ir;->LJJIJIIJIL(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILX/03Iq;)Z

    :cond_2
    invoke-static {p1, v4}, LX/00fM;->r3(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 6

    :try_start_0
    iget-object v1, p0, LX/0OEF;->LLJJIJI:Landroid/util/SparseArray;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0OEF;->LLJJIJI:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v5

    iget-object v0, p0, LX/0OEF;->LLJJIJI:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    monitor-exit v1

    if-eqz v5, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/0OCm;->LJIILIIL()LX/0OEB;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/model/DownloadTask;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, LX/0OEI;->LLJJJJLIIL:LX/1bVY;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    new-instance v0, LX/1bVt;

    invoke-direct {v0, v2}, LX/1bVt;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    :goto_2
    invoke-interface {v1, v0}, LX/1bVY;->LLJIJIL(LX/1bVv;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v4

    sget-object v3, LX/0OEI;->LLJL:Ljava/lang/String;

    const-string v2, "resumePendingTaskForIndependent"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0OCk;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0OEI;->LLJJJJLIIL:LX/1bVY;

    iget-object v0, p0, LX/0OEI;->LLJJL:LX/0OE7;

    if-eqz v0, :cond_0

    check-cast v0, LX/0OE8;

    iput-object v1, v0, LX/0OE8;->LIZ:LX/1bVY;

    :cond_0
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 22

    move-object/from16 v2, p2

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    const/4 v3, 0x1

    aput-object v2, v10, v3

    new-instance v12, LX/03OU;

    const-string v4, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisofPP81MBTC5OTGWTfGcxjUssrEeSj5Y5jZ4cfu3+JG43M8zZaMmR4noZi4GDN09pUALiuL0J0t8vUKuVS4ndnprE7BzZDxY1ruCTOvlFrMoOk58CdR5/cARRgBfPOYMpKPtCPujxmjOTVPl3WWd2yb6Z"

    const/4 v9, 0x0

    invoke-direct {v1, v0, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v12, v13, v4, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v15, 0x2b38

    const-string v16, "com/ss/android/socialbase/downloader/impls/IndependentDownloadServiceHandler"

    const-string v17, "onServiceConnected"

    const-string/jumbo v20, "void"

    move-object/from16 v11, p0

    move-object v14, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v6, 0x2b38

    const-string v7, "com/ss/android/socialbase/downloader/impls/IndependentDownloadServiceHandler"

    const-string v8, "onServiceConnected"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    aget-object v0, v1, v13

    aget-object v0, v1, v3

    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/os/IBinder;

    :cond_1
    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0OEI;->LLJL:Ljava/lang/String;

    const-string v1, "onServiceConnected"

    const-string v0, "Run"

    invoke-static {v4, v1, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v2, :cond_5

    move-object v1, v9

    :goto_0
    iput-object v1, v11, LX/0OEI;->LLJJJJLIIL:LX/1bVY;

    iget-object v1, v11, LX/0OEI;->LLJJL:LX/0OE7;

    if-eqz v1, :cond_7

    check-cast v1, LX/0OE8;

    if-eqz v2, :cond_3

    const-string v0, "com.ss.android.socialbase.downloader.downloader.IDownloadAidlService"

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v9

    if-eqz v9, :cond_4

    instance-of v0, v9, LX/1bVY;

    if-eqz v0, :cond_4

    check-cast v9, LX/1bVY;

    :cond_3
    :goto_1
    iput-object v9, v1, LX/0OE8;->LIZ:LX/1bVY;

    invoke-static {}, LX/0ODp;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0rK8;

    invoke-direct {v2}, LX/0rK8;-><init>()V

    iget-object v0, v1, LX/0OE8;->LIZ:LX/1bVY;

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_4
    new-instance v9, LX/1bVX;

    invoke-direct {v9, v2}, LX/1bVX;-><init>(Landroid/os/IBinder;)V

    goto :goto_1

    :cond_5
    const-string v0, "com.ss.android.socialbase.downloader.downloader.IDownloadAidlService"

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/1bVY;

    if-eqz v0, :cond_6

    check-cast v1, LX/1bVY;

    goto :goto_0

    :cond_6
    new-instance v1, LX/1bVX;

    invoke-direct {v1, v2}, LX/1bVX;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v1, LX/0OE8;->LIZ:LX/1bVY;

    new-instance v0, LX/1bWL;

    invoke-direct {v0, v2}, LX/1bWL;-><init>(LX/0rK8;)V

    invoke-interface {v1, v0}, LX/1bVY;->LLLLZIL(LX/1bWJ;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/0OEI;->LLJL:Ljava/lang/String;

    const-string v2, "onServiceConnected"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AidlService!=null"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, LX/0OEI;->LLJJJJLIIL:LX/1bVY;

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pendingTasks.size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0OEF;->LLJJIJI:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v11, LX/0OEI;->LLJJJJLIIL:LX/1bVY;

    if-eqz v0, :cond_d

    invoke-static {}, LX/0OE4;->LJ()LX/0OE4;

    move-result-object v0

    iget-object v2, v0, LX/0OE4;->LIZIZ:Ljava/util/List;

    monitor-enter v2

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v0, v0, LX/0OE4;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UmB;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1UmB;->LIZ()V

    goto :goto_5

    :cond_b
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v3, v11, LX/0OEF;->LLJJIJIIJIL:Z

    iput-boolean v13, v11, LX/0OEF;->LLJJJ:Z

    iget v1, v11, LX/0OEI;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    :try_start_2
    iget-object v0, v11, LX/0OEI;->LLJJJJLIIL:LX/1bVY;

    invoke-interface {v0, v1}, LX/1bVY;->setLogLevel(I)V

    goto :goto_6
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catch_1
    :cond_c
    :goto_6
    iget-object v0, v11, LX/0OEI;->LLJJJJLIIL:LX/1bVY;

    if-eqz v0, :cond_d

    invoke-virtual {v11}, LX/0OEI;->LJIIIIZZ()V

    :cond_d
    const/4 v9, 0x0

    const/16 v6, 0x2b38

    const-string v7, "com/ss/android/socialbase/downloader/impls/IndependentDownloadServiceHandler"

    const-string v8, "onServiceConnected"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0OEI;->LLJL:Ljava/lang/String;

    const-string v1, "onServiceDisconnected"

    const-string v0, "Run"

    invoke-static {v2, v1, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0OEI;->LLJJJJLIIL:LX/1bVY;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OEF;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0OEI;->LLJJL:LX/0OE7;

    if-eqz v0, :cond_1

    check-cast v0, LX/0OE8;

    iput-object v1, v0, LX/0OE8;->LIZ:LX/1bVY;

    :cond_1
    return-void
.end method

.method public final setLogLevel(I)V
    .locals 1

    iget-object v0, p0, LX/0OEI;->LLJJJJLIIL:LX/1bVY;

    if-nez v0, :cond_0

    iput p1, p0, LX/0OEI;->LLJJLIIIJLLLLLLLZ:I

    :catch_0
    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, LX/1bVY;->setLogLevel(I)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final tryDownload(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0OEI;->LLJL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AidlService == null:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OEI;->LLJJJJLIIL:LX/1bVY;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tryDownload"

    invoke-static {v2, v3, v0, v1}, LX/0OCk;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0OEI;->LLJJJJLIIL:LX/1bVY;

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/0OEF;->LJFF(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    invoke-static {}, LX/0OCm;->LJFF()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p0}, LX/0OEF;->LJII(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :catch_0
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0OEI;->LJIIIIZZ()V

    :try_start_0
    iget-object v1, p0, LX/0OEI;->LLJJJJLIIL:LX/1bVY;

    new-instance v0, LX/1bVt;

    invoke-direct {v0, p1}, LX/1bVt;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    invoke-interface {v1, v0}, LX/1bVY;->LLJIJIL(LX/1bVv;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
.end method
