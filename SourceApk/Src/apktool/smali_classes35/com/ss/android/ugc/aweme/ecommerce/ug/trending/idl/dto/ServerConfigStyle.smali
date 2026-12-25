.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backgroundImage:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BackgroundImage;
    .annotation runtime LX/03EW;
        value = "background_image"
    .end annotation
.end field

.field public final cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/CartEntry;
    .annotation runtime LX/03EW;
        value = "cart_entry"
    .end annotation
.end field

.field public final feedTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feed_list_module_title"
    .end annotation
.end field

.field public final liveFeedTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auction_live_title"
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final videoFeedTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auction_video_title"
    .end annotation
.end field

.field public final voucherSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_module_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BackgroundImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/CartEntry;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;->subTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;->feedTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;->backgroundImage:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BackgroundImage;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;->voucherSchema:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/CartEntry;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;->liveFeedTitle:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;->videoFeedTitle:Ljava/lang/String;

    return-void
.end method
