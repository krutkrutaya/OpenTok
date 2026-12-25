.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionInfoSchema;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addressEditSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address_edit_schema"
    .end annotation
.end field

.field public final addressListSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address_list_schema"
    .end annotation
.end field

.field public final paymentMethodSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_schema"
    .end annotation
.end field

.field public final taxSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tax_edit_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionInfoSchema;->addressEditSchema:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionInfoSchema;->addressListSchema:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionInfoSchema;->paymentMethodSchema:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionInfoSchema;->taxSchema:Ljava/lang/String;

    return-void
.end method
