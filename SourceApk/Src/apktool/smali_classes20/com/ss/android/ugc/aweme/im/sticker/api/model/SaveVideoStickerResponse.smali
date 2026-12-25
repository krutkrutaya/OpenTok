.class public final Lcom/ss/android/ugc/aweme/im/sticker/api/model/SaveVideoStickerResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final videoSticker:Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;
    .annotation runtime LX/03EW;
        value = "video_sticker"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/SaveVideoStickerResponse;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/SaveVideoStickerResponse;->videoSticker:Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;)Lcom/ss/android/ugc/aweme/im/sticker/api/model/SaveVideoStickerResponse;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/SaveVideoStickerResponse;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/SaveVideoStickerResponse;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/sticker/api/model/SaveVideoStickerResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/sticker/api/model/SaveVideoStickerResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/SaveVideoStickerResponse;->videoSticker:Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sticker/api/model/SaveVideoStickerResponse;->videoSticker:Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getVideoSticker()Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/SaveVideoStickerResponse;->videoSticker:Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/SaveVideoStickerResponse;->videoSticker:Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SaveVideoStickerResponse(videoSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/SaveVideoStickerResponse;->videoSticker:Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
