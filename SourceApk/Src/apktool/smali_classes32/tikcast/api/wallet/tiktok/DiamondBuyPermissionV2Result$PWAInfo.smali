.class public final Ltikcast/api/wallet/tiktok/DiamondBuyPermissionV2Result$PWAInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/wallet/tiktok/DiamondBuyPermissionV2Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PWAInfo"
.end annotation


# instance fields
.field public externalPaymentFeeState:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "external_payment_fee_state"
    .end annotation
.end field

.field public hasEnteredHsInPast30Days:J
    .annotation runtime LX/03EW;
        value = "has_entered_hs_in_past_30_days"
    .end annotation
.end field

.field public isPwaAb:J
    .annotation runtime LX/03EW;
        value = "is_pwa_ab"
    .end annotation
.end field

.field public isRechargePanelBannerFrequencyControlPassed:J
    .annotation runtime LX/03EW;
        value = "is_recharge_panel_banner_frequency_control_passed"
    .end annotation
.end field

.field public isSuccessRechargeEnableButtonFrequencyControlPassed:J
    .annotation runtime LX/03EW;
        value = "is_success_recharge_enable_button_frequency_control_passed"
    .end annotation
.end field

.field public promoteHomeScreenDisplay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promote_home_screen_display"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/DiamondBuyPermissionV2Result$PWAInfo;->promoteHomeScreenDisplay:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/DiamondBuyPermissionV2Result$PWAInfo;->externalPaymentFeeState:Ljava/lang/String;

    return-void
.end method
