.class public final Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final goLiveCardTargetRoomInfo:Lcom/ss/android/ugc/aweme/feed/model/live/GoLiveCardTargetRoomInfo;
    .annotation runtime LX/03EW;
        value = "go_live_card_target_room_info"
    .end annotation
.end field

.field public final previewCardInfo:Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCardInfo;
    .annotation runtime LX/03EW;
        value = "preview_card_info"
    .end annotation
.end field

.field public final previewPromotionInfo:Lcom/ss/android/ugc/aweme/feed/model/live/PreviewPromotionInfo;
    .annotation runtime LX/03EW;
        value = "preview_promotion_info"
    .end annotation
.end field

.field public final regionInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code_region_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/PreviewPromotionInfo;Lcom/ss/android/ugc/aweme/feed/model/live/GoLiveCardTargetRoomInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCardInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/live/PreviewPromotionInfo;Lcom/ss/android/ugc/aweme/feed/model/live/GoLiveCardTargetRoomInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCardInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;->previewPromotionInfo:Lcom/ss/android/ugc/aweme/feed/model/live/PreviewPromotionInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;->goLiveCardTargetRoomInfo:Lcom/ss/android/ugc/aweme/feed/model/live/GoLiveCardTargetRoomInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;->regionInfo:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;->previewCardInfo:Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCardInfo;

    return-void
.end method
