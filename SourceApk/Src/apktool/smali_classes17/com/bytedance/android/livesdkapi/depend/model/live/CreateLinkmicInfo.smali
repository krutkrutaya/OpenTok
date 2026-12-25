.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public info:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;
    .annotation runtime LX/03EW;
        value = "info"
    .end annotation
.end field

.field public isResume:I
    .annotation runtime LX/03EW;
        value = "is_resume"
    .end annotation
.end field

.field public layout:Ltikcast/linkmic/common/LayoutState;
    .annotation runtime LX/03EW;
        value = "layout"
    .end annotation
.end field

.field public multiGuestRespExtra:[B
    .annotation runtime LX/03EW;
        value = "multi_guest_resp_extra"
    .end annotation
.end field

.field public selfLinkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "self_link_mic_id"
    .end annotation
.end field

.field public spotList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "spot_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/SpotInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;->selfLinkMicId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;->spotList:Ljava/util/List;

    return-void
.end method
