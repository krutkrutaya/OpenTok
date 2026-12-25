.class public final Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/CancelInviteParam;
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


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/CancelInviteParam;-><init>(Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;Ljava/lang/Long;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;Ljava/lang/Long;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/CancelInviteParam;->common:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/CancelInviteParam;->channelId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/CancelInviteParam;->inviter:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/CancelInviteParam;->invitee:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/CancelInviteParam;->operator:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;

    return-void
.end method
