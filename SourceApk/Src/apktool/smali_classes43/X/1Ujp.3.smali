.class public final LX/1Ujp;
.super LX/1Ujd;
.source "SourceFile"

# interfaces
.implements LX/1Ujt;


# instance fields
.field public final LJIJJLI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

.field public LJIL:LX/1bWU;

.field public LJJ:LX/1bWU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/1Ujd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1}, LX/0OCg;->with(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    move-result-object v0

    iput-object v0, p0, LX/1Ujp;->LJIJJLI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 5

    iget-object v1, p0, LX/1Ujd;->LJIILIIL:LX/0r5C;

    sget-object v0, LX/0r5C;->ZIP:LX/0r5C;

    if-ne v0, v1, :cond_5

    iget-boolean v0, p0, LX/1Ujd;->LJIILJJIL:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/1Ujd;->LJIILLIIL:LX/1Ujq;

    if-eqz p1, :cond_5

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTargetFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isForce()Z

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0ODx;->LJIJ(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;ZLjava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-static {p1, v0}, LX/0ODx;->LJ(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Z)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/1Ujd;->LJIILL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/1Ujd;->LJIILL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v0}, LX/0ZJ9;->LIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object v1, LX/06o1;->LIZJ:LX/06o1;

    iget-object v0, p0, LX/1Ujd;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06o1;->LIZIZ(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_4

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/1Ujq;->LIZJ()V

    :cond_2
    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v1, LX/02yC;

    invoke-direct {v1, v0}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cTB;->LIZ(LX/02yC;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Ujq;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v2

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    instance-of v0, v2, Ljava/io/IOException;

    if-nez v0, :cond_3

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Error when decompressing zip file."

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    throw v2

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/1Ujq;->LIZIZ()V

    :cond_5
    :goto_1
    iget-boolean v0, p0, LX/1Ujd;->LJIJJ:Z

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/1Ujd;->LIZ:Landroid/content/Context;

    invoke-static {v0, p0}, LX/1Uje;->LIZ(Landroid/content/Context;LX/1Ujd;)V

    :cond_6
    sget-object v0, LX/1TUM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Ujd;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v2

    iget v1, p0, LX/1Ujd;->LIZIZ:I

    iget-object v0, p0, LX/1Ujp;->LJIL:LX/1bWU;

    invoke-virtual {v2, v1, v0}, LX/0OCg;->removeMainThreadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    iget-object v0, p0, LX/1Ujd;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v2

    iget v1, p0, LX/1Ujd;->LIZIZ:I

    iget-object v0, p0, LX/1Ujp;->LJJ:LX/1bWU;

    invoke-virtual {v2, v1, v0}, LX/0OCg;->removeSubThreadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    invoke-static {}, LX/1Ujr;->LIZ()LX/1Ujs;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v1, p0, LX/1Ujd;->LIZIZ:I

    monitor-enter v2

    :try_start_5
    iget-object v0, v2, LX/1Ujs;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    :cond_7
    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    sget-object v0, LX/0r5C;->DEFAULT:LX/0r5C;

    invoke-virtual {p0, v0}, LX/1Ujd;->LIZJ(LX/0r5C;)I

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/0r5C;)I
    .locals 4

    iput-object p1, p0, LX/1Ujd;->LJIILIIL:LX/0r5C;

    iget-object v0, p0, LX/1Ujp;->LJIJJLI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p0, v0}, LX/1Ujp;->LJFF(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    iget-object v0, p0, LX/1Ujp;->LJIJJLI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p0, v0}, LX/1Ujp;->LJI(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    iget-object v1, p0, LX/1Ujp;->LJIJJLI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    new-instance v3, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0xc

    invoke-direct {v3, p0, v1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1Ujp;Lcom/ss/android/socialbase/downloader/model/DownloadTask;I)V

    iget-object v0, p0, LX/1Ujd;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v2, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    if-ne v2, v0, :cond_0

    invoke-static {}, Landroid/os/Environment;->isExternalStorageLegacy()Z

    :cond_0
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1Ujd;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v2

    iget-object v1, p0, LX/1Ujd;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1Ujd;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0OCg;->getDownloadId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/0MpM;)I
    .locals 4

    sget-object v0, LX/0r5C;->DEFAULT:LX/0r5C;

    iput-object v0, p0, LX/1Ujd;->LJIILIIL:LX/0r5C;

    iget-object v0, p0, LX/1Ujp;->LJIJJLI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p0, v0}, LX/1Ujp;->LJFF(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    iget-object v0, p0, LX/1Ujp;->LJIJJLI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p0, v0}, LX/1Ujp;->LJI(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    iget-object v1, p0, LX/1Ujp;->LJIJJLI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    new-instance v3, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v3, v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadTask;LX/0MpM;LX/1Ujp;I)V

    iget-object v0, p0, LX/1Ujd;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v2, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    if-ne v2, v0, :cond_0

    invoke-static {}, Landroid/os/Environment;->isExternalStorageLegacy()Z

    :cond_0
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1Ujd;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v2

    iget-object v1, p0, LX/1Ujd;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1Ujd;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0OCg;->getDownloadId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJFF(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 3

    iget-object v0, p0, LX/1Ujd;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->url(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-object v0, p0, LX/1Ujd;->LJIIIIZZ:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->backUpUrls(Ljava/util/List;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-object v0, p0, LX/1Ujd;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->name(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->title(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-object v0, p0, LX/1Ujd;->LJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->savePath(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->onlyWifi(Z)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-object v0, p0, LX/1Ujd;->LJI:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->extraHeaders(Ljava/util/List;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-boolean v0, p0, LX/1Ujd;->LJFF:Z

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->addTTNetCommonParam(Z)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p1, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->depend(Lcom/ss/android/socialbase/downloader/depend/IDownloadDepend;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget v0, p0, LX/1Ujd;->LJII:I

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->retryCount(I)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget v0, p0, LX/1Ujd;->LJIJ:I

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->backUpUrlRetryCount(I)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p1, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->showNotification(Z)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p1, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->extra(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p1, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->mimeType(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p1, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->force(Z)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p1, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->minProgressTimeMsInterval(I)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p1, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->maxProgressCount(I)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p1, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->notificationListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p1, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->notificationEventListener(LX/1Ujv;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p1, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->autoResumed(Z)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p1, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->showNotificationForAutoResumed(Z)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p1, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->needHttpsToHttpRetry(Z)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p1, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->packageName(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-object v0, p0, LX/1Ujd;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->md5(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p1, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->fileUriProvider(LX/1Uju;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->expectFileLength(J)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p1, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->retryDelayTimeCalculator(LX/0OEO;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p1, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->iconUrl(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-boolean v0, p0, LX/1Ujd;->LJIJI:Z

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->addListenerToSameTask(Z)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->needSDKMonitor(Z)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-object v0, p0, LX/1Ujd;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->monitorScene(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    return-void
.end method

.method public final LJI(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 3

    iget-object v1, p0, LX/1Ujd;->LJIIJJI:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    if-eqz v1, :cond_0

    new-instance v0, LX/1bWU;

    invoke-direct {v0, v1, p0}, LX/1bWU;-><init>(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;LX/1Ujt;)V

    iput-object v0, p0, LX/1Ujp;->LJIL:LX/1bWU;

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->mainThreadListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    :cond_0
    iget-object v1, p0, LX/1Ujd;->LJIIL:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    if-eqz v1, :cond_1

    new-instance v0, LX/1bWU;

    invoke-direct {v0, v1, p0}, LX/1bWU;-><init>(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;LX/1Ujt;)V

    iput-object v0, p0, LX/1Ujp;->LJJ:LX/1bWU;

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->subThreadListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    :cond_1
    iget-boolean v0, p0, LX/1Ujd;->LJIIZILJ:Z

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/download/component_api/depend/DownloadMonitorDepend;

    sget-object v1, Lcom/ss/android/ugc/aweme/download/impl/component_impl/DownloadServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/download/component_api/depend/IMonitorLogSendDepend;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/download/component_api/depend/DownloadMonitorDepend;-><init>(Lcom/ss/android/ugc/aweme/download/component_api/depend/IMonitorLogSendDepend;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->monitorDepend(LX/1bWN;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    :cond_2
    return-void
.end method
