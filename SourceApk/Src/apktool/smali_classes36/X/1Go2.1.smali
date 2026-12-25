.class public final LX/1Go2;
.super Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Go2;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    iget-object v2, p0, LX/1Go2;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;

    const v1, 0x7f010712

    const v0, 0x7f11211a

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;->RY(II)V

    return-void
.end method

.method public final onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v2, p0, LX/1Go2;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;

    const v1, 0x7f010c78

    const v0, 0x7f112103

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;->RY(II)V

    return-void
.end method
