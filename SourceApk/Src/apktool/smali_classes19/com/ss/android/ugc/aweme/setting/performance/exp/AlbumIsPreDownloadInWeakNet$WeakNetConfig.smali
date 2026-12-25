.class public final Lcom/ss/android/ugc/aweme/setting/performance/exp/AlbumIsPreDownloadInWeakNet$WeakNetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/setting/performance/exp/AlbumIsPreDownloadInWeakNet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WeakNetConfig"
.end annotation


# instance fields
.field public final isCancelPreDownload:Z
    .annotation runtime LX/03EW;
        value = "is_cancel_pre_download"
    .end annotation
.end field

.field public final isConveyDownload:Z
    .annotation runtime LX/03EW;
        value = "is_convey_download"
    .end annotation
.end field

.field public final isLoadingLimited:Z
    .annotation runtime LX/03EW;
        value = "is_loading"
    .end annotation
.end field

.field public final loadingTime:I
    .annotation runtime LX/03EW;
        value = "loading_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/setting/performance/exp/AlbumIsPreDownloadInWeakNet$WeakNetConfig;-><init>(ZZIZ)V

    return-void
.end method

.method public constructor <init>(ZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/setting/performance/exp/AlbumIsPreDownloadInWeakNet$WeakNetConfig;->isCancelPreDownload:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/setting/performance/exp/AlbumIsPreDownloadInWeakNet$WeakNetConfig;->isLoadingLimited:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/setting/performance/exp/AlbumIsPreDownloadInWeakNet$WeakNetConfig;->loadingTime:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/setting/performance/exp/AlbumIsPreDownloadInWeakNet$WeakNetConfig;->isConveyDownload:Z

    return-void
.end method
