.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClaimIncentiveWithAddressResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;
    .annotation runtime LX/03EW;
        value = "exception_ux"
    .end annotation
.end field

.field public final noticeDialogMessage:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/NoticeDialogMessage;
    .annotation runtime LX/03EW;
        value = "notice_dialog"
    .end annotation
.end field

.field public final resultCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "result_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/NoticeDialogMessage;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClaimIncentiveWithAddressResponseData;->resultCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClaimIncentiveWithAddressResponseData;->noticeDialogMessage:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/NoticeDialogMessage;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClaimIncentiveWithAddressResponseData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    return-void
.end method
