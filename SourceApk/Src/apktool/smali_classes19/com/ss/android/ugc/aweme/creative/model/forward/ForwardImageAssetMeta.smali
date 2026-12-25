.class public final Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardImageAssetMeta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final c1500Tags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "c1500_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardC1500Tag;",
            ">;"
        }
    .end annotation
.end field

.field public livePhotoVideoLocalPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_photo_video_local_path"
    .end annotation

    .annotation runtime LX/0FdD;
    .end annotation
.end field

.field public localPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "local_path"
    .end annotation

    .annotation runtime LX/0FdD;
    .end annotation
.end field

.field public final originalImageIndex:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "original_image_index"
    .end annotation
.end field

.field public final subjectRatio:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "subject_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardImageAssetMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardC1500Tag;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardImageAssetMeta;->localPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardImageAssetMeta;->livePhotoVideoLocalPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardImageAssetMeta;->c1500Tags:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardImageAssetMeta;->subjectRatio:Ljava/lang/Double;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardImageAssetMeta;->originalImageIndex:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getC1500Tags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardC1500Tag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardImageAssetMeta;->c1500Tags:Ljava/util/List;

    return-object v0
.end method

.method public final getLivePhotoVideoLocalPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardImageAssetMeta;->livePhotoVideoLocalPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardImageAssetMeta;->localPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalImageIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardImageAssetMeta;->originalImageIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSubjectRatio()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardImageAssetMeta;->subjectRatio:Ljava/lang/Double;

    return-object v0
.end method

.method public final setLivePhotoVideoLocalPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardImageAssetMeta;->livePhotoVideoLocalPath:Ljava/lang/String;

    return-void
.end method

.method public final setLocalPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardImageAssetMeta;->localPath:Ljava/lang/String;

    return-void
.end method
