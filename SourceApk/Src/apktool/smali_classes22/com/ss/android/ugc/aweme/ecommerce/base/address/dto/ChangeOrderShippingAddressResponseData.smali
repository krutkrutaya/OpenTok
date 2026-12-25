.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ChangeOrderShippingAddressResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final errors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "errors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Error;",
            ">;"
        }
    .end annotation
.end field

.field public final otpBizScene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "otp_biz_scene"
    .end annotation
.end field

.field public final resultCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "result_code"
    .end annotation
.end field

.field public final scheme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scheme"
    .end annotation
.end field

.field public final toastMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toast_message"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Error;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ChangeOrderShippingAddressResponseData;->resultCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ChangeOrderShippingAddressResponseData;->toastMessage:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ChangeOrderShippingAddressResponseData;->errors:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ChangeOrderShippingAddressResponseData;->scheme:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ChangeOrderShippingAddressResponseData;->otpBizScene:Ljava/lang/Integer;

    return-void
.end method
