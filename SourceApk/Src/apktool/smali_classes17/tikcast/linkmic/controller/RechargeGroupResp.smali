.class public final Ltikcast/linkmic/controller/RechargeGroupResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cohostBizResp:[B
    .annotation runtime LX/03EW;
        value = "cohost_biz_resp"
    .end annotation
.end field

.field public commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;
    .annotation runtime LX/03EW;
        value = "common_resp"
    .end annotation
.end field

.field public contentPos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "content_pos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/ContentPosition;",
            ">;"
        }
    .end annotation
.end field

.field public crossRoomLayout:Ltikcast/linkmic/common/LayoutData;
    .annotation runtime LX/03EW;
        value = "cross_room_layout"
    .end annotation
.end field

.field public groupExtInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "group_ext_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;",
            ">;"
        }
    .end annotation
.end field

.field public groupUser:Ltikcast/linkmic/common/GroupChannelAllUser;
    .annotation runtime LX/03EW;
        value = "group_user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/linkmic/controller/RechargeGroupResp;->groupExtInfo:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/linkmic/controller/RechargeGroupResp;->contentPos:Ljava/util/List;

    return-void
.end method
