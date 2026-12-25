.class public final Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreInnerMediaDownloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final downloadImageCnt:I
    .annotation runtime LX/03EW;
        value = "download_image_cnt"
    .end annotation
.end field

.field public final downloadVideoCnt:I
    .annotation runtime LX/03EW;
        value = "download_video_cnt"
    .end annotation
.end field

.field public final downloadVideoSize:I
    .annotation runtime LX/03EW;
        value = "download_video_size"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableDownloadImage:Z
    .annotation runtime LX/03EW;
        value = "enable_download_image"
    .end annotation
.end field

.field public final enableDownloadVideo:Z
    .annotation runtime LX/03EW;
        value = "enable_download_video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreInnerMediaDownloadConfig;-><init>(ZZIZII)V

    return-void
.end method

.method public constructor <init>(ZZIZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreInnerMediaDownloadConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreInnerMediaDownloadConfig;->enableDownloadImage:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreInnerMediaDownloadConfig;->downloadImageCnt:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreInnerMediaDownloadConfig;->enableDownloadVideo:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreInnerMediaDownloadConfig;->downloadVideoCnt:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreInnerMediaDownloadConfig;->downloadVideoSize:I

    return-void
.end method
