.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final transient LIZ:Ljava/lang/String;

.field public final data:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponseData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_content"
    .end annotation
.end field

.field public final errorMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_message"
    .end annotation
.end field

.field public final resultCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "result_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponseData;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponseData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;->errorCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;->errorMessage:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;->resultCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;->errorContent:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;->data:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponseData;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;->errorCode:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;->errorMessage:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;->resultCode:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;->errorContent:Ljava/lang/String;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;->data:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponseData;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponseData;Ljava/lang/String;)V

    return-object v0
.end method
