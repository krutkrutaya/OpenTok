.class public final Lcom/bytedance/pipo/verify/base/model/request/SendVerifyCodeRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final errorCodeParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_error_code_params"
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

.field public final verifyCodeDetail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_code_detail"
    .end annotation
.end field

.field public final verifyCodeType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_code_type"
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
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/pipo/verify/base/model/request/SendVerifyCodeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/model/request/SendVerifyCodeRequest;->merchantUserId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/verify/base/model/request/SendVerifyCodeRequest;->merchantId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/verify/base/model/request/SendVerifyCodeRequest;->verifyId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/verify/base/model/request/SendVerifyCodeRequest;->verifyType:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/verify/base/model/request/SendVerifyCodeRequest;->verifyCodeType:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/verify/base/model/request/SendVerifyCodeRequest;->verifyCodeDetail:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/pipo/verify/base/model/request/SendVerifyCodeRequest;->errorCodeParams:Ljava/lang/String;

    return-void
.end method
