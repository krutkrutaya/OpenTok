.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/UserAuctionInfoData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addressInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AddressInfoItem;
    .annotation runtime LX/03EW;
        value = "address_info_item"
    .end annotation
.end field

.field public final buyerPolicy:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionBuyerPolicy;
    .annotation runtime LX/03EW;
        value = "buyer_policy"
    .end annotation
.end field

.field public final educationBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionEducationBanner;
    .annotation runtime LX/03EW;
        value = "education_banner"
    .end annotation
.end field

.field public final educationEntrance:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionEducationEntrance;
    .annotation runtime LX/03EW;
        value = "education_entrance"
    .end annotation
.end field

.field public final pageData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionInfoPageData;
    .annotation runtime LX/03EW;
        value = "page_data"
    .end annotation
.end field

.field public final pageVersion:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "page_version"
    .end annotation
.end field

.field public final paymentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;
    .annotation runtime LX/03EW;
        value = "payment_info_item"
    .end annotation
.end field

.field public final preAuthInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PreAuthInfo;
    .annotation runtime LX/03EW;
        value = "pre_auth_info"
    .end annotation
.end field

.field public final requiresTermConfirmation:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "requires_term_confirmation"
    .end annotation
.end field

.field public final schema:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionInfoSchema;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final taxInfoItem:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/TaxInfoItem;
    .annotation runtime LX/03EW;
        value = "tax_info_item"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AddressInfoItem;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/TaxInfoItem;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PreAuthInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionInfoSchema;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionInfoPageData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionEducationEntrance;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionEducationBanner;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionBuyerPolicy;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/UserAuctionInfoData;->addressInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AddressInfoItem;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/UserAuctionInfoData;->paymentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/UserAuctionInfoData;->taxInfoItem:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/TaxInfoItem;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/UserAuctionInfoData;->preAuthInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PreAuthInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/UserAuctionInfoData;->schema:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionInfoSchema;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/UserAuctionInfoData;->pageData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionInfoPageData;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/UserAuctionInfoData;->educationEntrance:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionEducationEntrance;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/UserAuctionInfoData;->educationBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionEducationBanner;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/UserAuctionInfoData;->buyerPolicy:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionBuyerPolicy;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/UserAuctionInfoData;->requiresTermConfirmation:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/UserAuctionInfoData;->pageVersion:Ljava/lang/Integer;

    return-void
.end method
