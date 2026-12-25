.class public final Lcom/ss/android/ugc/aweme/im/sticker/api/model/PopularStickerStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final setSticker:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;
    .annotation runtime LX/03EW;
        value = "sticker"
    .end annotation
.end field

.field public final stickerType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sticker_type"
    .end annotation
.end field

.field public final thirdPartySticker:Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;
    .annotation runtime LX/03EW;
        value = "third_party_sticker"
    .end annotation
.end field

.field public final videoSticker:Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;
    .annotation runtime LX/03EW;
        value = "video_sticker"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/PopularStickerStruct;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/PopularStickerStruct;->stickerType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/PopularStickerStruct;->setSticker:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/PopularStickerStruct;->videoSticker:Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/PopularStickerStruct;->thirdPartySticker:Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;

    return-void
.end method


# virtual methods
.method public final getStringId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/PopularStickerStruct;->videoSticker:Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;->getVideoStickerId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/PopularStickerStruct;->setSticker:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStickerId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/PopularStickerStruct;->thirdPartySticker:Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;->stickerId:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
