.class public final Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimization$CommentPhotoQualityOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimization;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentPhotoQualityOptConfig"
.end annotation


# instance fields
.field public final enableDetailArgb8888:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_detail_argb8888"
    .end annotation
.end field

.field public final enableDetailDownsample:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_detail_downsample"
    .end annotation
.end field

.field public final enableThumbnailArgb8888:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_thumbnail_argb8888"
    .end annotation
.end field

.field public final enableThumbnailDownsample:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_thumbnail_downsample"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimization$CommentPhotoQualityOptConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimization$CommentPhotoQualityOptConfig;->enableThumbnailArgb8888:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimization$CommentPhotoQualityOptConfig;->enableDetailArgb8888:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimization$CommentPhotoQualityOptConfig;->enableThumbnailDownsample:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimization$CommentPhotoQualityOptConfig;->enableDetailDownsample:Ljava/lang/Integer;

    return-void
.end method
