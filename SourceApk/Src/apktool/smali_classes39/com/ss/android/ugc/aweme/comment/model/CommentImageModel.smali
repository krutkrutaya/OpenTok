.class public final Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;
.super Lcom/ss/android/ugc/aweme/base/model/UrlModel;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel$Companion;


# instance fields
.field public aiImageModel:Lcom/ss/android/ugc/aweme/comment/model/AIImageModel;
    .annotation runtime LX/03EW;
        value = "ai_image_model"
    .end annotation
.end field

.field public aiImageTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ai_image_task_id"
    .end annotation
.end field

.field public transient compressedFilePath:Ljava/lang/String;

.field public transient compressedStatus:I

.field public transient compressedVideoPath:Ljava/lang/String;

.field public transient compressedVideoStatus:I

.field public transient editedImagePath:Ljava/lang/String;

.field public format:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "format"
    .end annotation
.end field

.field public transient isCompressed:Z

.field public transient isOversizePublishStaticLocked:Z

.field public transient isShootRetake:Z

.field public transient isVideoCompressed:Z

.field public transient livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

.field public transient mediaId:Ljava/lang/Long;

.field public transient originLiveMode:Ljava/lang/String;

.field public transient originalUri:Ljava/lang/String;

.field public source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public videoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vid"
    .end annotation
.end field

.field public transient videoPath:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->Companion:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->format:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAiImageModel()Lcom/ss/android/ugc/aweme/comment/model/AIImageModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->aiImageModel:Lcom/ss/android/ugc/aweme/comment/model/AIImageModel;

    return-object v0
.end method

.method public final getAiImageTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->aiImageTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCompressedFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->compressedFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getCompressedStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->compressedStatus:I

    return v0
.end method

.method public final getCompressedVideoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->compressedVideoPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getCompressedVideoStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->compressedVideoStatus:I

    return v0
.end method

.method public final getEditedImagePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->editedImagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final getLivePhotoInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    return-object v0
.end method

.method public final getMediaId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->mediaId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getOriginLiveMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->originLiveMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->originalUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->source:I

    return v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->videoPath:Ljava/lang/String;

    return-object v0
.end method

.method public final isAIImage()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->source:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCompressed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isCompressed:Z

    return v0
.end method

.method public final isOversizePublishStaticLocked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isOversizePublishStaticLocked:Z

    return v0
.end method

.method public final isShootRetake()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isShootRetake:Z

    return v0
.end method

.method public final isVideoCompressed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isVideoCompressed:Z

    return v0
.end method

.method public final setAiImageModel(Lcom/ss/android/ugc/aweme/comment/model/AIImageModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->aiImageModel:Lcom/ss/android/ugc/aweme/comment/model/AIImageModel;

    return-void
.end method

.method public final setAiImageTaskId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->aiImageTaskId:Ljava/lang/String;

    return-void
.end method

.method public final setCompressed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isCompressed:Z

    return-void
.end method

.method public final setCompressedFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->compressedFilePath:Ljava/lang/String;

    return-void
.end method

.method public final setCompressedStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->compressedStatus:I

    return-void
.end method

.method public final setCompressedVideoPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->compressedVideoPath:Ljava/lang/String;

    return-void
.end method

.method public final setCompressedVideoStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->compressedVideoStatus:I

    return-void
.end method

.method public final setEditedImagePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->editedImagePath:Ljava/lang/String;

    return-void
.end method

.method public final setFormat(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->format:Ljava/lang/String;

    return-void
.end method

.method public final setLivePhotoInfo(Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    return-void
.end method

.method public final setMediaId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->mediaId:Ljava/lang/Long;

    return-void
.end method

.method public final setOriginLiveMode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->originLiveMode:Ljava/lang/String;

    return-void
.end method

.method public final setOriginalUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->originalUri:Ljava/lang/String;

    return-void
.end method

.method public final setOversizePublishStaticLocked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isOversizePublishStaticLocked:Z

    return-void
.end method

.method public final setShootRetake(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isShootRetake:Z

    return-void
.end method

.method public final setSource(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->source:I

    return-void
.end method

.method public final setVideoCompressed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isVideoCompressed:Z

    return-void
.end method

.method public final setVideoId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->videoId:Ljava/lang/String;

    return-void
.end method

.method public final setVideoPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->videoPath:Ljava/lang/String;

    return-void
.end method
