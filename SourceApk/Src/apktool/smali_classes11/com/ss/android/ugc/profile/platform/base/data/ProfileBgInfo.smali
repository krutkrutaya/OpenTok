.class public final Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0eXc;


# instance fields
.field public imageUrlList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "image_url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mediaType:I
    .annotation runtime LX/03EW;
        value = "media_type"
    .end annotation
.end field

.field public videoInfo:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;
    .annotation runtime LX/03EW;
        value = "video_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eXc;

    invoke-direct {v0}, LX/0eXc;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->Companion:LX/0eXc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getImageUrlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->imageUrlList:Ljava/util/List;

    return-object v0
.end method

.method public final getMediaType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->mediaType:I

    return v0
.end method

.method public final getVideoInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->videoInfo:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;

    return-object v0
.end method

.method public final hasBackground()Z
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->mediaType:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isImage()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->mediaType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isVideo()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->mediaType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setImageUrlList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->imageUrlList:Ljava/util/List;

    return-void
.end method

.method public final setMediaType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->mediaType:I

    return-void
.end method

.method public final setVideoInfo(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->videoInfo:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;

    return-void
.end method
