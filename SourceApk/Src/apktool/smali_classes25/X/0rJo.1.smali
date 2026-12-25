.class public final LX/0rJo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0OE9;


# direct methods
.method public constructor <init>(LX/0OE9;I)V
    .locals 1

    iput-object p1, p0, LX/0rJo;->LLJJIJIIJIL:LX/0OE9;

    iput p2, p0, LX/0rJo;->LL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rJo;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0rJo;->LLJJIJIIJIL:LX/0OE9;

    iget-object v5, v0, LX/0OE9;->LIZ:LX/0OEB;

    iget v4, p0, LX/0rJo;->LL:I

    iget-boolean v3, p0, LX/0rJo;->LLJJIJI:Z

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DeleteFile:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "Trace:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AbsDownloadEngine"

    const-string v0, "resetDownloadData"

    invoke-static {v4, v1, v0, v2}, LX/0OCk;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/0OEB;->LJII:LX/0NaF;

    invoke-interface {v0, v4}, LX/0NaF;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0OEB;->LIZJ(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    :cond_1
    iget-object v2, v5, LX/0OEB;->LJIIIZ:Lcom/ss/android/socialbase/downloader/thread/WeakDownloadHandler;

    new-instance v1, LY/ARunnableS2S0001000_23_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v0}, LY/ARunnableS2S0001000_23_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, LY/ARunnableS0S0111000_23_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v3, v4, v0}, LY/ARunnableS0S0111000_23_I1;-><init>(Ljava/lang/Object;ZII)V

    invoke-static {v1}, LX/0OCm;->LJJIIJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ProcessDownloadHandler@bc34.resetDownloadData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rJo;->LIZ()V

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
