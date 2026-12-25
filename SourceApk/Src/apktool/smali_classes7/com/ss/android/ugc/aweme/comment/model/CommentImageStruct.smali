.class public final Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cropUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "crop_url"
    .end annotation
.end field

.field public transient height:I

.field public livePhotoInfoModel:Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;
    .annotation runtime LX/03EW;
        value = "live_photo"
    .end annotation
.end field

.field public originUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "origin_url"
    .end annotation
.end field

.field public transient progress:I

.field public source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public transient width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->progress:I

    return-void
.end method


# virtual methods
.method public final getCropUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->cropUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->height:I

    return v0
.end method

.method public final getLivePhotoInfoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->livePhotoInfoModel:Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    return-object v0
.end method

.method public final getOriginUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->originUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->progress:I

    return v0
.end method

.method public final getSource()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->source:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->width:I

    return v0
.end method

.method public final isAIImageComment()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->source:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setCropUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->cropUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->height:I

    return-void
.end method

.method public final setLivePhotoInfoModel(Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->livePhotoInfoModel:Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    return-void
.end method

.method public final setOriginUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->originUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setProgress(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->progress:I

    return-void
.end method

.method public final setSource(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->source:I

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->width:I

    return-void
.end method
