.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackProductCardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buyButtonConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonConfig;
    .annotation runtime LX/03EW;
        value = "buy_button_config"
    .end annotation
.end field

.field public final product:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "products"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;",
            ">;"
        }
    .end annotation
.end field

.field public final promotionStyleConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promotion_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackProductCardInfo;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackProductCardInfo;->product:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackProductCardInfo;->promotionStyleConfig:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackProductCardInfo;->buyButtonConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonConfig;

    return-void
.end method
