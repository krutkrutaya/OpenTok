.class public final Lcom/bytedance/pipo/verify/base/model/response/VerifyEventTrackingRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public final merchantUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_user_id"
    .end annotation
.end field

.field public final platform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform"
    .end annotation
.end field

.field public final timestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final verifyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_id"
    .end annotation
.end field

.field public final verifyType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/pipo/verify/base/model/response/VerifyEventTrackingRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/model/response/VerifyEventTrackingRequest;->verifyId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/verify/base/model/response/VerifyEventTrackingRequest;->verifyType:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/verify/base/model/response/VerifyEventTrackingRequest;->eventName:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/verify/base/model/response/VerifyEventTrackingRequest;->merchantId:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/verify/base/model/response/VerifyEventTrackingRequest;->merchantUserId:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/verify/base/model/response/VerifyEventTrackingRequest;->timestamp:Ljava/lang/Long;

    iput-object p7, p0, Lcom/bytedance/pipo/verify/base/model/response/VerifyEventTrackingRequest;->platform:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/pipo/verify/base/model/response/VerifyEventTrackingRequest;->extra:Ljava/lang/String;

    return-void
.end method
