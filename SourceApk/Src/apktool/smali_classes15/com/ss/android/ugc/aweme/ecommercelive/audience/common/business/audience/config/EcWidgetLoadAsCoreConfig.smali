.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadAsCoreConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final loadPinCardAsCore:Z
    .annotation runtime LX/03EW;
        value = "load_pin_card_as_core"
    .end annotation
.end field

.field public final loadShopCartIconAsCore:Z
    .annotation runtime LX/03EW;
        value = "load_shop_cart_icon_as_core"
    .end annotation
.end field

.field public final showPinCardAfterShopCartIcon:Z
    .annotation runtime LX/03EW;
        value = "show_pin_card_after_toolbar"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadAsCoreConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadAsCoreConfig;->loadPinCardAsCore:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadAsCoreConfig;->loadShopCartIconAsCore:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadAsCoreConfig;->showPinCardAfterShopCartIcon:Z

    return-void
.end method
