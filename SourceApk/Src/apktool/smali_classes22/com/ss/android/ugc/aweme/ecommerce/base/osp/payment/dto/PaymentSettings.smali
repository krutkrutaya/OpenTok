.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public displayDisableMethods:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "display_disable_methods"
    .end annotation
.end field

.field public enableVenmoNative:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_venmo_native"
    .end annotation
.end field

.field public payButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonConfig;
    .annotation runtime LX/03EW;
        value = "pay_button"
    .end annotation
.end field

.field public selectButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonConfig;
    .annotation runtime LX/03EW;
        value = "select_button"
    .end annotation
.end field

.field public userStatus:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/UserStatus;
    .annotation runtime LX/03EW;
        value = "user_status"
    .end annotation
.end field

.field public viewAllBottomKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "view_all_bottom_key"
    .end annotation
.end field

.field public viewAllIconNum:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "view_all_icon_num"
    .end annotation
.end field

.field public viewAllTopKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "view_all_top_key"
    .end annotation
.end field

.field public viewAllType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "view_all_type"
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

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonConfig;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/UserStatus;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonConfig;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/UserStatus;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSettings;->displayDisableMethods:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSettings;->viewAllType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSettings;->selectButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSettings;->payButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSettings;->viewAllBottomKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSettings;->viewAllTopKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSettings;->viewAllIconNum:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSettings;->userStatus:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/UserStatus;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSettings;->enableVenmoNative:Ljava/lang/Boolean;

    return-void
.end method
