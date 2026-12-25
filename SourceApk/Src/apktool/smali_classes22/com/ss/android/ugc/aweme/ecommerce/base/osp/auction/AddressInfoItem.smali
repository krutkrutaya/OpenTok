.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AddressInfoItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final button:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/StarlingKeyValue;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public final code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final isPrefill:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_prefill"
    .end annotation
.end field

.field public final shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;
    .annotation runtime LX/03EW;
        value = "shipping_address"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_text"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shipping_address_title"
    .end annotation
.end field

.field public final type:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AddressJumpType;
    .annotation runtime LX/03EW;
        value = "jump_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/StarlingKeyValue;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AddressJumpType;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AddressInfoItem;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AddressInfoItem;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AddressInfoItem;->text:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AddressInfoItem;->button:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/StarlingKeyValue;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AddressInfoItem;->type:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AddressJumpType;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AddressInfoItem;->code:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AddressInfoItem;->isPrefill:Ljava/lang/Boolean;

    return-void
.end method
