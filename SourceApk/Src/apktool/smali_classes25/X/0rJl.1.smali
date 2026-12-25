.class public final LX/0rJl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bVQ;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/0OEM;


# direct methods
.method public constructor <init>(LX/0OEM;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, LX/0rJl;->LIZIZ:LX/0OEM;

    iput-object p2, p0, LX/0rJl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJZ()V
    .locals 4

    iget-object v3, p0, LX/0rJl;->LIZIZ:LX/0OEM;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0rJl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/0rJl;->LIZIZ:LX/0OEM;

    invoke-virtual {v2}, LX/0OEM;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0OCm;->LJIILIIL()LX/0OEB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0OEM;->LLJL:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0OEB;->LJIJJ(I)V

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
