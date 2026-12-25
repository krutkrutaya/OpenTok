.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PromotionDaInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final couponTypeInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coupon_type_info"
    .end annotation
.end field

.field public final promotionContainerType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promotion_container_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PromotionDaInfo;->couponTypeInfo:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PromotionDaInfo;->promotionContainerType:Ljava/lang/String;

    return-void
.end method
