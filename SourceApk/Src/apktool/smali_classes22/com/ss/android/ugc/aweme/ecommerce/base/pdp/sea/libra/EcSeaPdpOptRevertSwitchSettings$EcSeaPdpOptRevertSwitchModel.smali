.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpOptRevertSwitchSettings$EcSeaPdpOptRevertSwitchModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpOptRevertSwitchSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcSeaPdpOptRevertSwitchModel"
.end annotation


# instance fields
.field public final disableCartBubbleAnchorSwitch:Z
    .annotation runtime LX/03EW;
        value = "disable_cart_bubble_anchor_switch"
    .end annotation
.end field

.field public final disablePdpCommonParamsAddLogger:Z
    .annotation runtime LX/03EW;
        value = "disable_pdp_common_params_add_logger"
    .end annotation
.end field

.field public final disablePdpPromotionWaistCountDownLimit:Z
    .annotation runtime LX/03EW;
        value = "disable_pdp_promotion_waist_count_down_limit"
    .end annotation
.end field

.field public final disableSkuBNPLHeightAutoFit:Z
    .annotation runtime LX/03EW;
        value = "disable_sku_bnpl_height_auto_fit"
    .end annotation
.end field

.field public final disableTextEllipsizedMonitor:Z
    .annotation runtime LX/03EW;
        value = "disable_text_ellipsized_monitor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpOptRevertSwitchSettings$EcSeaPdpOptRevertSwitchModel;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpOptRevertSwitchSettings$EcSeaPdpOptRevertSwitchModel;->disableTextEllipsizedMonitor:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpOptRevertSwitchSettings$EcSeaPdpOptRevertSwitchModel;->disableCartBubbleAnchorSwitch:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpOptRevertSwitchSettings$EcSeaPdpOptRevertSwitchModel;->disableSkuBNPLHeightAutoFit:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpOptRevertSwitchSettings$EcSeaPdpOptRevertSwitchModel;->disablePdpCommonParamsAddLogger:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpOptRevertSwitchSettings$EcSeaPdpOptRevertSwitchModel;->disablePdpPromotionWaistCountDownLimit:Z

    return-void
.end method
