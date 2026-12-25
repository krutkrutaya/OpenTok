.class public final Ltikcast/linkmic/common/LinkMicPrepareInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public allUsers:Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;
    .annotation runtime LX/03EW;
        value = "all_users"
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

.field public layout:Ltikcast/linkmic/common/LayoutState;
    .annotation runtime LX/03EW;
        value = "layout"
    .end annotation
.end field

.field public linkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_mic_id"
    .end annotation
.end field

.field public ownerLinkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "owner_link_mic_id"
    .end annotation
.end field

.field public prepareType:I
    .annotation runtime LX/03EW;
        value = "prepare_type"
    .end annotation
.end field

.field public rtcInfo:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;
    .annotation runtime LX/03EW;
        value = "rtc_info"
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
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Ltikcast/linkmic/common/LinkMicPrepareInfo;->linkMicId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/linkmic/common/LinkMicPrepareInfo;->spotList:Ljava/util/List;

    iput-object v1, p0, Ltikcast/linkmic/common/LinkMicPrepareInfo;->ownerLinkMicId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/linkmic/common/LinkMicPrepareInfo;->contentPos:Ljava/util/List;

    return-void
.end method
