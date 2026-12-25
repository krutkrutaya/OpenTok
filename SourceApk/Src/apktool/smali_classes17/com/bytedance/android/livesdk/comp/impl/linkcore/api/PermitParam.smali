.class public final Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/PermitParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public applicant:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;
    .annotation runtime LX/03EW;
        value = "applier"
    .end annotation
.end field

.field public approver:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;
    .annotation runtime LX/03EW;
        value = "permiter"
    .end annotation
.end field

.field public bizPermitParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;
    .annotation runtime LX/03EW;
        value = "multi_guest_req_extra"
    .end annotation
.end field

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

.field public dsl:Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;
    .annotation runtime LX/03EW;
        value = "dsl"
    .end annotation
.end field

.field public operator:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;
    .annotation runtime LX/03EW;
        value = "operator"
    .end annotation
.end field

.field public permitStatus:I
    .annotation runtime LX/03EW;
        value = "reply_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/PermitParam;-><init>(Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;Ljava/lang/Long;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;ILcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;Ljava/lang/Long;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;ILcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/PermitParam;->common:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/PermitParam;->channelId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/PermitParam;->approver:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/PermitParam;->applicant:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/PermitParam;->operator:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;

    iput p6, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/PermitParam;->permitStatus:I

    iput-object p7, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/PermitParam;->dsl:Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;

    iput-object p8, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/PermitParam;->bizPermitParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;

    return-void
.end method
