.class public Lcom/ss/android/socialbase/downloader/downloader/DownloadService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public LL:LX/0OEE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    const-string v0, "serviceAttachBaseContext"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZJ()V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 21

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v9, v12

    new-instance v11, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisof7N9FEeDQZETXLNP4+VD805HjKC53CVRbvM82PK8JCTs9/UPrlb6S7jkYHPmiSF7+Bn7jZ71Lt9+iupeS34gFrGc/xdnqVnjs/ef32QQ3zT"

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/Intent;)Landroid/os/IBinder;"

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b39

    const-string v15, "com/ss/android/socialbase/downloader/downloader/DownloadService"

    const-string v16, "onBind"

    const-string v19, "android.os.IBinder"

    move-object/from16 v10, p0

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v6, "com/ss/android/socialbase/downloader/downloader/DownloadService"

    const-string v7, "onBind"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v3, v0, v12

    if-eqz v3, :cond_3

    check-cast v3, Landroid/content/Intent;

    :goto_0
    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DownloadServiceHandler != null:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/downloader/DownloadService;->LL:LX/0OEE;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DownloadService"

    const-string v0, "onBind"

    invoke-static {v1, v0, v2}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/downloader/DownloadService;->LL:LX/0OEE;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0OEE;->LIZ(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object v8

    const/16 v5, 0x2b39

    const-string v6, "com/ss/android/socialbase/downloader/downloader/DownloadService"

    const-string v7, "onBind"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8

    :cond_3
    move-object/from16 v3, p1

    goto :goto_0

    :cond_4
    const/16 v5, 0x2b39

    const-string v6, "com/ss/android/socialbase/downloader/downloader/DownloadService"

    const-string v7, "onBind"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {p0}, LX/0OCm;->LJJ(Landroid/content/Context;)V

    sget-object v0, LX/0OCm;->LIZLLL:LX/0OEG;

    if-nez v0, :cond_1

    const-class v1, LX/0OCm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0OCm;->LIZLLL:LX/0OEG;

    if-nez v0, :cond_0

    new-instance v0, LX/0OEG;

    invoke-direct {v0}, LX/0OEG;-><init>()V

    sput-object v0, LX/0OCm;->LIZLLL:LX/0OEG;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v1, LX/0OCm;->LIZLLL:LX/0OEG;

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadService;->LL:LX/0OEE;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0OEF;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "onDestroy"

    const-string v1, "Run"

    const-string v0, "DownloadService"

    invoke-static {v0, v2, v1}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadService;->LL:LX/0OEE;

    if-eqz v1, :cond_1

    check-cast v1, LX/0OEF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0OEF;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadService;->LL:LX/0OEE;

    :cond_1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "Run"

    const-string v1, "DownloadService"

    const-string v0, "onStartCommand"

    invoke-static {v1, v0, v2}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadService;->LL:LX/0OEE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0OEE;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, LX/0OCm;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0OEK;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0OEK;-><init>(Lcom/ss/android/socialbase/downloader/downloader/DownloadService;Landroid/content/Intent;II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    sget-object v2, LX/0OCt;->LJFF:LX/0OCt;

    sget-boolean v1, LX/0OCm;->LJJJJ:Z

    const-string/jumbo v0, "switch_not_auto_boot_service"

    invoke-virtual {v2, v0, v1}, LX/0OCt;->LJIIIIZZ(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x2

    return v0

    :cond_3
    const/4 v0, 0x3

    return v0
.end method
