.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierEnterParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1GRP;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

.field public final LIZJ:LX/1GRq;

.field public final defaultCheckedSubPaymentOptionKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_checked_sub_pm_key"
    .end annotation
.end field

.field public final parentPaymentOption:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;
    .annotation runtime LX/03EW;
        value = "parent_payment_option"
    .end annotation
.end field

.field public final payRequestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_request_id"
    .end annotation
.end field

.field public final paymentData:LX/1GQS;
    .annotation runtime LX/03EW;
        value = "payment_data"
    .end annotation
.end field

.field public final returnPreviousPage:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "return_previous_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1GRP;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;Ljava/lang/String;Ljava/lang/Boolean;LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;LX/1GRq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierEnterParams;->LIZ:LX/1GRP;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierEnterParams;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierEnterParams;->payRequestId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierEnterParams;->returnPreviousPage:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierEnterParams;->paymentData:LX/1GQS;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierEnterParams;->parentPaymentOption:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierEnterParams;->defaultCheckedSubPaymentOptionKey:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierEnterParams;->LIZJ:LX/1GRq;

    return-void
.end method
