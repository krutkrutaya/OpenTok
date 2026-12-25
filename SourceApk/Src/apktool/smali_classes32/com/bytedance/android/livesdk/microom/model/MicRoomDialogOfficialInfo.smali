.class public final Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public anchorCardInfo:Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;
    .annotation runtime LX/03EW;
        value = "anchor_card_info"
    .end annotation
.end field

.field public eventInfo:Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;
    .annotation runtime LX/03EW;
        value = "event_info"
    .end annotation
.end field

.field public officialCardImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "official_card_bg_image"
    .end annotation
.end field

.field public officialUser:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "official_user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;-><init>(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->officialUser:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->eventInfo:Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->anchorCardInfo:Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->officialCardImage:Lcom/bytedance/android/live/base/model/ImageModel;

    return-void
.end method


# virtual methods
.method public final setAnchorCardInfo(Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->anchorCardInfo:Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;

    return-void
.end method

.method public final setEventInfo(Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->eventInfo:Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;

    return-void
.end method

.method public final setOfficialCardImage(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->officialCardImage:Lcom/bytedance/android/live/base/model/ImageModel;

    return-void
.end method

.method public final setOfficialUser(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->officialUser:Lcom/bytedance/android/live/base/model/user/User;

    return-void
.end method
