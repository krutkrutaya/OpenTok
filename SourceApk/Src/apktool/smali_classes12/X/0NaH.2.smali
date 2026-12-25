.class public final LX/0NaH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NaG;
.implements Landroid/content/ServiceConnection;


# static fields
.field public static LLJJJJJIL:Z

.field public static LLJJJJLIIL:I

.field public static LLJJL:J


# instance fields
.field public LL:LX/0OCy;

.field public final LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJIJIIJIL:LX/0NaC;

.field public LLJJIJIL:LX/0NZF;

.field public final LLJJJ:LX/0NaI;

.field public LLJJJIL:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0NaH;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NaH;->LLJJIJIIJIL:LX/0NaC;

    new-instance v0, LX/0NaI;

    invoke-direct {v0, p0}, LX/0NaI;-><init>(LX/0NaH;)V

    iput-object v0, p0, LX/0NaH;->LLJJJ:LX/0NaI;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, LX/0NaH;->LLJJJJ:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, LX/0OCm;->LJFF()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/ss/android/socialbase/downloader/downloader/SqlDownloadCacheService;->LIZ(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OCy;->LIZIZ(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJIIIZ(I)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OCy;->LJIIIZ(I)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(I)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OCy;->LJIIJ(I)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OCy;->LJIIL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJIJI(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OCy;->LJIJI(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OCy;->LJJI(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJII(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0OCy;->LJJII(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJIL(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0OCy;->LJJJIL(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJIZL(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OCy;->LJJJJIZL(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJJ(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0OCy;->LJJJJJ(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJZ(ILjava/lang/String;JLjava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    move-object v5, p5

    move-wide v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/0OCy;->LJJJJZ(ILjava/lang/String;JLjava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJLIIL(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OCy;->LJJJLIIL(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJL(I)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJJI(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0OCy;->LJJLIIIJJI(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJLJLI()Z
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OCy;->LJJLIIIJLJLI()Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLILZ(I)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0NYL;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic LLZILL(I)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final clearData()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OCy;->clearData()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final clearMemoryCacheData(D)V
    .locals 0

    return-void
.end method

.method public final g(ILjava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0NYL;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final getAllDownloadInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OCy;->getAllDownloadInfo()Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OCy;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDownloadInfoList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OCy;->getDownloadInfoList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDownloadInfosByFileExtension(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OCy;->getDownloadInfosByFileExtension(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSuccessedDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OCy;->getSuccessedDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUnCompletedDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OCy;->getUnCompletedDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isDownloadCacheSyncSuccess()Z
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OCy;->isDownloadCacheSyncSuccess()Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 21

    move-object/from16 v2, p2

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v9, v12

    const/4 v3, 0x1

    aput-object v2, v9, v3

    new-instance v11, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisof7ArWwDDiNPX26P6aaWjf0ChvhEuwzfprWdzskJqD01fPQWesuNYufB14xdsS7buKOna3NPDnQNpGajyt00b8IZAFph5NOYay9OIbxG2Kse0ZIb8aV4BjGJmhKhxaIY2Oc7jV4P1WP0"

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v14, 0x2b38

    const-string v15, "com/ss/android/socialbase/downloader/db/SqlDownloadCacheAidlWrapper"

    const-string v16, "onServiceConnected"

    const-string/jumbo v19, "void"

    move-object/from16 v10, p0

    move-object v13, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v5, 0x2b38

    const-string v6, "com/ss/android/socialbase/downloader/db/SqlDownloadCacheAidlWrapper"

    const-string v7, "onServiceConnected"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    aget-object v0, v1, v12

    aget-object v0, v1, v3

    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/os/IBinder;

    :cond_1
    sput-boolean v3, LX/0NaH;->LLJJJJJIL:Z

    iget-object v1, v10, LX/0NaH;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v10, LX/0NaH;->LLJJJ:LX/0NaI;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_2

    :try_start_0
    const-string v0, "com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl"

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v8

    if-eqz v8, :cond_3

    instance-of v0, v8, LX/0OCy;

    if-eqz v0, :cond_3

    check-cast v8, LX/0OCy;

    :cond_2
    :goto_0
    iput-object v8, v10, LX/0NaH;->LL:LX/0OCy;

    goto :goto_1

    :cond_3
    new-instance v8, LX/1PQy;

    invoke-direct {v8, v2}, LX/1PQy;-><init>(Landroid/os/IBinder;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    invoke-static {}, LX/0OCm;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1PQx;

    invoke-direct {v0, v10, v2}, LX/1PQx;-><init>(LX/0NaH;Landroid/os/IBinder;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v10, LX/0NaH;->LLJJJIL:Ljava/util/concurrent/Future;

    const/4 v8, 0x0

    const/16 v5, 0x2b38

    const-string v6, "com/ss/android/socialbase/downloader/db/SqlDownloadCacheAidlWrapper"

    const-string v7, "onServiceConnected"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    const/4 v0, 0x0

    sput-boolean v0, LX/0NaH;->LLJJJJJIL:Z

    return-void
.end method

.method public final s0(Landroid/util/SparseArray;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;LX/0OD5;)V
    .locals 2

    invoke-static {}, LX/0OCm;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/1PQw;

    move-object p4, p5

    invoke-direct/range {v1 .. v6}, LX/1PQw;-><init>(LX/0NaH;Landroid/util/SparseArray;Ljava/util/HashMap;Ljava/util/List;LX/0OD5;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OCy;->updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method
