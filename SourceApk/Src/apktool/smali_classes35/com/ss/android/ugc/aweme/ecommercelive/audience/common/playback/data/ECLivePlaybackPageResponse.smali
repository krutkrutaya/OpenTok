.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final liveRoomInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackLiveRoomInfo;
    .annotation runtime LX/03EW;
        value = "live_room_info"
    .end annotation
.end field

.field public final productCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackProductCardInfo;
    .annotation runtime LX/03EW;
        value = "product_card"
    .end annotation
.end field

.field public final serverTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "server_time"
    .end annotation
.end field

.field public final userInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackUserInfo;
    .annotation runtime LX/03EW;
        value = "user_info"
    .end annotation
.end field

.field public final video:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PlaybackVideoPreviewStreamData;
    .annotation runtime LX/03EW;
        value = "video"
    .end annotation
.end field

.field public final videoPlayConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/VideoPlayConfig;
    .annotation runtime LX/03EW;
        value = "video_play_conf"
    .end annotation
.end field

.field public final watchLiveButton:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackWatchLiveButton;
    .annotation runtime LX/03EW;
        value = "watch_live_button"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackLiveRoomInfo;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackUserInfo;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackWatchLiveButton;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PlaybackVideoPreviewStreamData;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/VideoPlayConfig;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackProductCardInfo;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackLiveRoomInfo;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackUserInfo;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackWatchLiveButton;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PlaybackVideoPreviewStreamData;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/VideoPlayConfig;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackProductCardInfo;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;->liveRoomInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackLiveRoomInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;->userInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackUserInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;->watchLiveButton:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackWatchLiveButton;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PlaybackVideoPreviewStreamData;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;->videoPlayConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/VideoPlayConfig;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;->productCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackProductCardInfo;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;->serverTime:Ljava/lang/Long;

    return-void
.end method
