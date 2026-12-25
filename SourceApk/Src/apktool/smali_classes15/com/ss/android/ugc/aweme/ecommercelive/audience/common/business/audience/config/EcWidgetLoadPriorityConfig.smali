.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadPriorityConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final loadPinCardAsP0:Z
    .annotation runtime LX/03EW;
        value = "load_pin_card_as_p0"
    .end annotation
.end field

.field public final loadShopCartIconAsP0:Z
    .annotation runtime LX/03EW;
        value = "load_shop_cart_icon_as_p0"
    .end annotation
.end field

.field public final loadWidgetAfterFrameCallback:Z
    .annotation runtime LX/03EW;
        value = "load_widget_after_frame_callback"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadPriorityConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadPriorityConfig;->loadPinCardAsP0:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadPriorityConfig;->loadShopCartIconAsP0:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadPriorityConfig;->loadWidgetAfterFrameCallback:Z

    return-void
.end method
