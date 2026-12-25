.class public final LX/0rJp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0OE9;


# direct methods
.method public constructor <init>(LX/0OE9;IZ)V
    .locals 0

    iput-object p1, p0, LX/0rJp;->LLJJIJIIJIL:LX/0OE9;

    iput p2, p0, LX/0rJp;->LL:I

    iput-boolean p3, p0, LX/0rJp;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/0rJp;->LLJJIJIIJIL:LX/0OE9;

    iget-object v2, v0, LX/0OE9;->LIZ:LX/0OEB;

    iget v1, p0, LX/0rJp;->LL:I

    iget-boolean v4, p0, LX/0rJp;->LLJJIJI:Z

    iget-boolean v5, v2, LX/0OEB;->LJIIIIZZ:Z

    const/4 v3, 0x0

    const/4 v0, -0x4

    if-nez v5, :cond_4

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v8, "AbsDownloadEngine"

    const-string v7, "cancel"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "Trace:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/Throwable;

    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v8, v7, v5}, LX/0OCk;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v1}, LX/0OEB;->LJIIL(I)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    move-result-object v9

    if-eqz v9, :cond_2

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0OCt;->LJFF(ILcom/ss/android/socialbase/downloader/model/DownloadInfo;)LX/0OCt;

    move-result-object v6

    const-string v5, "fix_on_cancel_call_twice"

    const/4 v7, 0x1

    invoke-virtual {v6, v5, v7}, LX/0OCt;->LJI(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v6, LX/0OEX;

    iget-object v5, v2, LX/0OEB;->LJIIIZ:Lcom/ss/android/socialbase/downloader/thread/WeakDownloadHandler;

    invoke-direct {v6, v9, v5}, LX/0OEX;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadTask;Lcom/ss/android/socialbase/downloader/thread/WeakDownloadHandler;)V

    invoke-virtual {v6, v0, v8, v7}, LX/0OEX;->LJIIL(ILcom/ss/android/socialbase/downloader/exception/BaseException;Z)V

    :cond_1
    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v7

    sget-object v5, LX/0OE3;->MAIN:LX/0OE3;

    invoke-virtual {v9, v5}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadListeners(LX/0OE3;)Landroid/util/SparseArray;

    move-result-object v10

    sget-object v5, LX/0OE3;->NOTIFICATION:LX/0OE3;

    invoke-virtual {v9, v5}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadListeners(LX/0OE3;)Landroid/util/SparseArray;

    move-result-object v8

    iget-object v5, v2, LX/0OEB;->LJIIIZ:Lcom/ss/android/socialbase/downloader/thread/WeakDownloadHandler;

    new-instance v6, LY/ARunnableS16S0400000_23_I1;

    const/16 v11, 0xd

    invoke-direct/range {v6 .. v11}, LY/ARunnableS16S0400000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v5, v2, LX/0OEB;->LJII:LX/0NaF;

    invoke-interface {v5, v1}, LX/0NaF;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setStatus(I)V

    :cond_3
    invoke-virtual {v2, v1, v4, v3}, LX/0OEB;->LIZLLL(IZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v8, "AbsDownloadEngine"

    const-string v7, "cancel"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "Trace:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/Throwable;

    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v8, v7, v5}, LX/0OCk;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2, v1}, LX/0OEB;->LJIIL(I)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setStatus(I)V

    :cond_6
    sget-object v5, LX/0OE3;->MAIN:LX/0OE3;

    invoke-virtual {v9, v5}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadListeners(LX/0OE3;)Landroid/util/SparseArray;

    move-result-object v10

    sget-object v5, LX/0OE3;->NOTIFICATION:LX/0OE3;

    invoke-virtual {v9, v5}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadListeners(LX/0OE3;)Landroid/util/SparseArray;

    move-result-object v8

    iget-object v5, v2, LX/0OEB;->LJIIIZ:Lcom/ss/android/socialbase/downloader/thread/WeakDownloadHandler;

    new-instance v6, LY/ARunnableS16S0400000_23_I1;

    const/16 v11, 0xc

    invoke-direct/range {v6 .. v11}, LY/ARunnableS16S0400000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v5, v2, LX/0OEB;->LJII:LX/0NaF;

    invoke-interface {v5, v1}, LX/0NaF;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setStatus(I)V

    :cond_8
    invoke-virtual {v2, v1, v4, v3}, LX/0OEB;->LIZLLL(IZZ)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ProcessDownloadHandler@bc34.cancel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rJp;->LIZ()V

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
