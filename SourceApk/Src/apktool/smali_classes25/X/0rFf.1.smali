.class public final LX/0rFf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Intent;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0rFf;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;

    iput-object p2, p0, LX/0rFf;->LL:Landroid/content/Intent;

    iput-object p3, p0, LX/0rFf;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    const-string v3, ""

    move-object v6, p0

    iget-object v1, v6, LX/0rFf;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;

    const-string v0, "notification"

    invoke-static {v1, v0}, LX/00fM;->J2(Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/NotificationManager;

    iget-object v1, v6, LX/0rFf;->LL:Landroid/content/Intent;

    const-string v0, "DOWNLOAD_NOTIFICATION_BUNDLE_EXTRA_ID"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    iget-object v1, v6, LX/0rFf;->LLJJIJI:Ljava/lang/String;

    const-string v0, "android.ss.intent.action.DOWNLOAD_NOTIFICATION_NOTIFY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/0rFf;->LL:Landroid/content/Intent;

    const-string v0, "DOWNLOAD_NOTIFICATION_BUNDLE_EXTRA"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/app/Notification;

    iget-object v1, v6, LX/0rFf;->LL:Landroid/content/Intent;

    const-string v0, "DOWNLOAD_NOTIFICATION_EXTRA_STATUS"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-eqz v8, :cond_f

    if-eqz v9, :cond_f

    if-eqz v7, :cond_f

    const/4 v0, 0x4

    if-ne v3, v0, :cond_0

    invoke-static {}, LX/0OCm;->LJFF()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0OCg;->isDownloading(I)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_0
    const/4 v1, -0x2

    if-eq v3, v1, :cond_2

    const/4 v0, -0x3

    if-eq v3, v0, :cond_2

    sget-boolean v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0rFf;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;

    invoke-virtual {v0, v7, v8, v9}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LIZIZ(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    return-void

    :cond_1
    iget-object v0, v6, LX/0rFf;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v9}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LIZJ(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    return-void

    :cond_2
    sget-boolean v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0rFf;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;

    invoke-virtual {v0, v7, v8, v9}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LIZIZ(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    return-void

    :cond_3
    iget-object v0, v6, LX/0rFf;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;

    iget-object v2, v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LL:LX/0pk8;

    if-eqz v2, :cond_f

    new-instance v5, LY/ARunnableS9S0301000_23_I1;

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v10}, LY/ARunnableS9S0301000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    if-ne v3, v1, :cond_4

    const-wide/16 v0, 0x32

    :goto_0
    invoke-virtual {v2, v0, v1, v5}, LX/0pk8;->LIZ(JLjava/lang/Runnable;)V

    return-void

    :cond_4
    const-wide/16 v0, 0xc8

    goto :goto_0

    :cond_5
    iget-object v1, v6, LX/0rFf;->LLJJIJI:Ljava/lang/String;

    const-string v0, "android.ss.intent.action.DOWNLOAD_NOTIFICATION_CANCEL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_f

    iget-object v0, v6, LX/0rFf;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LIZ(Landroid/app/NotificationManager;I)V

    return-void

    :cond_6
    iget-object v1, v6, LX/0rFf;->LLJJIJI:Ljava/lang/String;

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    iget-object v2, v6, LX/0rFf;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;

    sget-object v0, LX/0ODp;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_b

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2, v1}, Landroid/content/ContextWrapper;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v6, LX/0rFf;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;

    const-string v0, "connectivity"

    invoke-static {v1, v0}, LX/00fM;->J2(Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {v0}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0OCn;->LIZ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const-string v0, "mime_type_plg"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0rFf;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-boolean v0, LX/03Ax;->LIZIZ:Z

    if-eqz v0, :cond_9

    if-nez v1, :cond_a

    sget-object v1, LX/03Ax;->LIZ:Landroid/app/Application;

    :cond_9
    if-eqz v1, :cond_f

    :cond_a
    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0OCg;->restartAllFailedDownloadTasks(Ljava/util/List;)V

    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0OCg;->restartAllPauseReserveOnWifiDownloadTasks(Ljava/util/List;)V

    return-void

    :cond_b
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    iget-object v1, v6, LX/0rFf;->LLJJIJI:Ljava/lang/String;

    const-string v0, "android.intent.action.MEDIA_UNMOUNTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v6, LX/0rFf;->LLJJIJI:Ljava/lang/String;

    const-string v0, "android.intent.action.MEDIA_REMOVED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v6, LX/0rFf;->LLJJIJI:Ljava/lang/String;

    const-string v0, "android.intent.action.MEDIA_BAD_REMOVAL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v6, LX/0rFf;->LLJJIJI:Ljava/lang/String;

    const-string v0, "android.intent.action.MEDIA_EJECT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    :try_start_1
    iget-object v0, v6, LX/0rFf;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v0

    invoke-virtual {v0}, LX/0OCg;->pauseAll()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_e
    invoke-static {}, LX/0OCm;->LJFF()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0OCg;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v5

    sget-boolean v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJJJLIIL:Z

    if-eqz v0, :cond_10

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->canNotifyProgress()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJJJJIL:J

    sub-long/2addr v3, v0

    sget-wide v1, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_f

    iget-object v0, v6, LX/0rFf;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v9}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LIZJ(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setLastNotifyProgressTime()V

    :catch_0
    :cond_f
    return-void

    :cond_10
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->canNotifyProgress()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0rFf;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v9}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LIZJ(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setLastNotifyProgressTime()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DownloadNotificationService@f064.handleIntent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rFf;->LIZ()V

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
