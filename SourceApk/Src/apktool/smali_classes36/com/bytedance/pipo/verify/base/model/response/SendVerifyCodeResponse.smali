.class public final Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isSendSuccess:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_send_success"
    .end annotation
.end field

.field public final sendId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "send_id"
    .end annotation
.end field

.field public final statusReason:Lcom/bytedance/pipo/verify/base/model/StatusReason;
    .annotation runtime LX/03EW;
        value = "status_reason"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/pipo/verify/base/model/StatusReason;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/pipo/verify/base/model/StatusReason;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;->isSendSuccess:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;->sendId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;->statusReason:Lcom/bytedance/pipo/verify/base/model/StatusReason;

    return-void
.end method
