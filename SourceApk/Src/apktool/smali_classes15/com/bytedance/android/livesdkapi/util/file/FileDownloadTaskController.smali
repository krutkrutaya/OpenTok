.class public final Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pn1;


# instance fields
.field public final LL:Lcom/ss/android/socialbase/downloader/downloader/Downloader;

.field public final LLJJIJI:LX/0TQd;

.field public final LLJJIJIIJIL:LX/0TQt;

.field public final LLJJIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

.field public LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/downloader/Downloader;LX/0TQd;LX/0TQt;Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;->LL:Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    iput-object p2, p0, Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;->LLJJIJI:LX/0TQd;

    iput-object p3, p0, Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;->LLJJIJIIJIL:LX/0TQt;

    iput-object p4, p0, Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;->LLJJIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    return-void
.end method


# virtual methods
.method public cancel(Z)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;->LLJJIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v1

    const/4 v0, -0x3

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;->LL:Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;->LLJJIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/0OCg;->cancel(IZ)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;->LLJJIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v1

    const/4 v0, -0x3

    if-eq v1, v0, :cond_0

    const/4 v0, -0x4

    if-eq v1, v0, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;->LL:Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;->LLJJIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0OCg;->pause(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;->LLJJIJIIJIL:LX/0TQt;

    invoke-virtual {v0}, LX/0TQt;->LJI()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;->LL:Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;->LLJJIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0OCg;->canResume(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;->LL:Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;->LLJJIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0OCg;->resume(I)V

    iget-object v2, p0, Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;->LLJJIJIIJIL:LX/0TQt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0TQt;->LLJJJJJIL:J

    :cond_0
    return-void
.end method
