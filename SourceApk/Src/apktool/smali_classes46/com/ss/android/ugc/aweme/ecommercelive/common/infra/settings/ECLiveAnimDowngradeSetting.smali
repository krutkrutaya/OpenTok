.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final pinCardAnimDowngrade:Z
    .annotation runtime LX/03EW;
        value = "pin_card_anim_downgrade"
    .end annotation
.end field

.field public final shopBagIconAnimDowngrade:Z
    .annotation runtime LX/03EW;
        value = "shop_bag_icon_anim_downgrade"
    .end annotation
.end field

.field public final shopBagPopupAnimDowngrade:Z
    .annotation runtime LX/03EW;
        value = "shop_bag_pop_up_anim_downgrade"
    .end annotation
.end field

.field public final shortTouchPreviewAnimDowngrade:Z
    .annotation runtime LX/03EW;
        value = "short_touch_preview_anim_downgrade"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeSetting;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeSetting;->pinCardAnimDowngrade:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeSetting;->shopBagIconAnimDowngrade:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeSetting;->shopBagPopupAnimDowngrade:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeSetting;->shortTouchPreviewAnimDowngrade:Z

    return-void
.end method
