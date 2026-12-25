.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DiscountBackInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public discountBackDescText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_back_desc_text"
    .end annotation
.end field

.field public discountBackTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_back_title"
    .end annotation
.end field

.field public reductionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "reduction_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DiscountBackInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DiscountBackInfo;->reductionType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DiscountBackInfo;->discountBackTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DiscountBackInfo;->discountBackDescText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DiscountBackInfo;->buttonText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DiscountBackInfo;->daInfo:Ljava/lang/String;

    return-void
.end method
