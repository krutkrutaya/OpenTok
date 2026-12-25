.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SmartPinSuggestion;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CreatorToolsActionCardInfo;
    .annotation runtime LX/03EW;
        value = "action_card_info"
    .end annotation
.end field

.field public final firstPinBanner:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionBannerInfo;
    .annotation runtime LX/03EW;
        value = "first_pin_banner"
    .end annotation
.end field

.field public final needFirstPin:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_first_pin"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final productIndex:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "product_index"
    .end annotation
.end field

.field public final switchPinBanner:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionBannerInfo;
    .annotation runtime LX/03EW;
        value = "switch_pin_banner"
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

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SmartPinSuggestion;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionBannerInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionBannerInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CreatorToolsActionCardInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionBannerInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionBannerInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CreatorToolsActionCardInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SmartPinSuggestion;->productId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SmartPinSuggestion;->productIndex:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SmartPinSuggestion;->needFirstPin:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SmartPinSuggestion;->firstPinBanner:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionBannerInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SmartPinSuggestion;->switchPinBanner:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionBannerInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SmartPinSuggestion;->actionCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CreatorToolsActionCardInfo;

    return-void
.end method
