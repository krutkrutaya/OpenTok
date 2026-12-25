.class public final Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final blueVImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;
    .annotation runtime LX/03EW;
        value = "blue_v_image"
    .end annotation
.end field

.field public final blueVImageDarkMode:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;
    .annotation runtime LX/03EW;
        value = "dark_mode_blue_v_image"
    .end annotation
.end field

.field public final sellerLogo:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;
    .annotation runtime LX/03EW;
        value = "seller_logo"
    .end annotation
.end field

.field public final sellerName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "seller_name"
    .end annotation
.end field

.field public final topBrand:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;
    .annotation runtime LX/03EW;
        value = "top_brand_image"
    .end annotation
.end field

.field public final topBrandDarkMode:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;
    .annotation runtime LX/03EW;
        value = "dark_mode_top_brand_image"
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

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;->sellerLogo:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;->sellerName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;->blueVImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;->blueVImageDarkMode:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;->topBrand:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;->topBrandDarkMode:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    return-void
.end method
