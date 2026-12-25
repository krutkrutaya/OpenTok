.class public final Lcom/ss/android/ugc/aweme/video/preload/experiment/VideoCoverPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enablePreload:Z
    .annotation runtime LX/03EW;
        value = "enable_preload"
    .end annotation
.end field

.field public final preloadCoverCnt:I
    .annotation runtime LX/03EW;
        value = "preload_cover_cnt"
    .end annotation
.end field

.field public final preloadWhenDownloadComplete:Z
    .annotation runtime LX/03EW;
        value = "preload_when_download_complete"
    .end annotation
.end field

.field public final preloadWhenPreloadNextVideoDown:Z
    .annotation runtime LX/03EW;
        value = "preload_when_preload_next_video_done"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/video/preload/experiment/VideoCoverPreloadConfig;-><init>(ZZZI)V

    return-void
.end method

.method public constructor <init>(ZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/preload/experiment/VideoCoverPreloadConfig;->enablePreload:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/video/preload/experiment/VideoCoverPreloadConfig;->preloadWhenDownloadComplete:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/video/preload/experiment/VideoCoverPreloadConfig;->preloadWhenPreloadNextVideoDown:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/video/preload/experiment/VideoCoverPreloadConfig;->preloadCoverCnt:I

    return-void
.end method
