.class public final Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final alertMsg:Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;
    .annotation runtime LX/03EW;
        value = "alert_msg"
    .end annotation
.end field

.field public final nextVerifyInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_verify_info"
    .end annotation
.end field

.field public final pendingAlertMsg:Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;
    .annotation runtime LX/03EW;
        value = "pending_alert_msg"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_id"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final statusReason:Lcom/bytedance/pipo/verify/base/model/StatusReason;
    .annotation runtime LX/03EW;
        value = "status_reason"
    .end annotation
.end field

.field public final verifyDetail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_detail"
    .end annotation
.end field

.field public final verifyResult:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_result"
    .end annotation
.end field

.field public final verifyType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_type"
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

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/verify/base/model/StatusReason;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/verify/base/model/StatusReason;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->status:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->verifyResult:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->verifyType:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->nextVerifyInfo:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->statusReason:Lcom/bytedance/pipo/verify/base/model/StatusReason;

    iput-object p6, p0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->requestId:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->verifyDetail:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->alertMsg:Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;

    iput-object p9, p0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->pendingAlertMsg:Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;

    return-void
.end method
