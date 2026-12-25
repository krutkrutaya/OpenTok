.class public final Lcom/ss/android/ugc/aweme/im/sticker/api/model/FavStickerStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final favTime:J
    .annotation runtime LX/03EW;
        value = "fav_time"
    .end annotation
.end field

.field public final giphySticker:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;
    .annotation runtime LX/03EW;
        value = "giphy_sticker"
    .end annotation
.end field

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

.field public final thirdPartyStickerInfo:Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;
    .annotation runtime LX/03EW;
        value = "third_party_sticker_info"
    .end annotation
.end field

.field public final videoSticker:Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;
    .annotation runtime LX/03EW;
        value = "video_sticker"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/FavStickerStruct;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;JLcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;JLcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/FavStickerStruct;->stickerType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/FavStickerStruct;->setSticker:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/FavStickerStruct;->videoSticker:Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/FavStickerStruct;->favTime:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/FavStickerStruct;->thirdPartyStickerInfo:Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/FavStickerStruct;->giphySticker:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    return-void
.end method
