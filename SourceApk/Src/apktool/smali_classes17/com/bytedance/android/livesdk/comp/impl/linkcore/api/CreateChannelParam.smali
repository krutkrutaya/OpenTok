.class public final Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/CreateChannelParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public common:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;
    .annotation runtime LX/03EW;
        value = "common"
    .end annotation
.end field

.field public config:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/InitConfig;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation
.end field

.field public extra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelParams;
    .annotation runtime LX/03EW;
        value = "multi_guest_req_extra"
    .end annotation
.end field

.field public layoutId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "layout_id"
    .end annotation
.end field

.field public liveRoomMode:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "live_room_mode"
    .end annotation
.end field

.field public netMode:J
    .annotation runtime LX/03EW;
        value = "net_mode"
    .end annotation
.end field

.field public player:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;
    .annotation runtime LX/03EW;
        value = "myself"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/InitConfig;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelParams;Ljava/lang/Long;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/CreateChannelParam;->common:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/CreateChannelParam;->player:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/CreateChannelParam;->config:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/InitConfig;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/CreateChannelParam;->layoutId:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/CreateChannelParam;->extra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelParams;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/CreateChannelParam;->liveRoomMode:Ljava/lang/Long;

    iput-wide p7, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/CreateChannelParam;->netMode:J

    return-void
.end method
