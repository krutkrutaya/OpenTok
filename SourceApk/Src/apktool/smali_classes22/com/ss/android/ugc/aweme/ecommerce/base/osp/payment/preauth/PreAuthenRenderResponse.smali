.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/PreAuthenRenderResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final pipoErrorAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_error_action"
    .end annotation
.end field

.field public final preAuthenContent:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/PreAuthenPageContent;
    .annotation runtime LX/03EW;
        value = "pre_authen_content"
    .end annotation
.end field

.field public final primaryPaymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;
    .annotation runtime LX/03EW;
        value = "primary_payment_method"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/PreAuthenPageContent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/PreAuthenRenderResponse;->primaryPaymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/PreAuthenRenderResponse;->preAuthenContent:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/PreAuthenPageContent;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/PreAuthenRenderResponse;->pipoErrorAction:Ljava/lang/String;

    return-void
.end method
