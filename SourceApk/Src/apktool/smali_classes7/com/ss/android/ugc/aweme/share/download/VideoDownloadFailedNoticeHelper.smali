.class public final Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;

.field public static LIZIZ:LX/07eU;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper$mHandler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;->LIZ:Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper$mHandler$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper$mHandler$1;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;->LIZJ:Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper$mHandler$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    new-instance v3, LX/0CAv;

    invoke-direct {v3}, LX/0CAv;-><init>()V

    sget-object v2, LX/07lg;->LIZ:LX/07lh;

    const-string/jumbo v0, "video_download_status"

    invoke-virtual {v2, v0}, LX/07lh;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;->observeForever(Landroidx/lifecycle/Observer;Z)V

    new-instance v1, LX/0CAw;

    invoke-direct {v1}, LX/0CAw;-><init>()V

    const-string/jumbo v0, "video_click_retry"

    invoke-virtual {v2, v0}, LX/07lh;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sget-object v0, LX/0Bkb;->LIZIZ:LX/0Bkb;

    invoke-virtual {v0}, LX/0Bkb;->LJIIJJI()Landroidx/lifecycle/Observer;

    move-result-object v1

    const-string v0, "photo_click_try"

    invoke-virtual {v2, v0}, LX/07lh;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;->LIZIZ:LX/07eU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;->LIZIZ:LX/07eU;

    sget-object v2, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;->LIZJ:Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper$mHandler$1;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    return-void
.end method
