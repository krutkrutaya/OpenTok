.class public final Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/InviteParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public channelId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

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

.field public dsl:Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;
    .annotation runtime LX/03EW;
        value = "dsl"
    .end annotation
.end field

.field public extra:Lwebcast/data/multilive_biz/BizInviteParams;
    .annotation runtime LX/03EW;
        value = "multi_guest_req_extra"
    .end annotation
.end field

.field public invitee:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;
    .annotation runtime LX/03EW;
        value = "invitee"
    .end annotation
.end field

.field public inviter:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;
    .annotation runtime LX/03EW;
        value = "invitor"
    .end annotation
.end field

.field public operator:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;
    .annotation runtime LX/03EW;
        value = "operator"
    .end annotation
.end field

.field public position:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;
    .annotation runtime LX/03EW;
        value = "invitee_pos"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/InviteParam;-><init>(Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;Ljava/lang/Long;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/InitConfig;Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;Lwebcast/data/multilive_biz/BizInviteParams;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;Ljava/lang/Long;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/InitConfig;Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;Lwebcast/data/multilive_biz/BizInviteParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/InviteParam;->common:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/InviteParam;->channelId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/InviteParam;->inviter:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/InviteParam;->invitee:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/InviteParam;->operator:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/InviteParam;->position:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/InviteParam;->config:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/InitConfig;

    iput-object p8, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/InviteParam;->dsl:Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;

    iput-object p9, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/InviteParam;->extra:Lwebcast/data/multilive_biz/BizInviteParams;

    return-void
.end method
