.class public final Ltikcast/linkmic/controller/PermitJoinGroupReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cohostReqExtra:Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;
    .annotation runtime LX/03EW;
        value = "cohost_req_extra"
    .end annotation
.end field

.field public common:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;
    .annotation runtime LX/03EW;
        value = "common"
    .end annotation
.end field

.field public contentPositionMessage:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "content_position_message"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/ContentPositionMessage;",
            ">;"
        }
    .end annotation
.end field

.field public groupChannelId:J
    .annotation runtime LX/03EW;
        value = "group_channel_id"
    .end annotation
.end field

.field public joinUser:Ltikcast/linkmic/common/GroupPlayer;
    .annotation runtime LX/03EW;
        value = "join_user"
    .end annotation
.end field

.field public myself:Ltikcast/linkmic/common/GroupPlayer;
    .annotation runtime LX/03EW;
        value = "myself"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/linkmic/controller/PermitJoinGroupReq;->contentPositionMessage:Ljava/util/List;

    return-void
.end method
