.class public final Lcom/bytedance/pipo/verify/base/model/request/GetIdentityPubKeyRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_content"
    .end annotation
.end field

.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public final requestTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_time"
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
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pipo/verify/base/model/request/GetIdentityPubKeyRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/model/request/GetIdentityPubKeyRequest;->requestTime:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/verify/base/model/request/GetIdentityPubKeyRequest;->merchantId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/verify/base/model/request/GetIdentityPubKeyRequest;->verifyId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/verify/base/model/request/GetIdentityPubKeyRequest;->verifyType:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/verify/base/model/request/GetIdentityPubKeyRequest;->bizContent:Ljava/lang/String;

    return-void
.end method
