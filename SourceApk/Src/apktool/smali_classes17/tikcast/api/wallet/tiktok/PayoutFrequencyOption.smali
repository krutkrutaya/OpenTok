.class public final Ltikcast/api/wallet/tiktok/PayoutFrequencyOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appliedFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "applied_from"
    .end annotation
.end field

.field public expiredIn:J
    .annotation runtime LX/03EW;
        value = "expired_in"
    .end annotation
.end field

.field public isEnabled:Z
    .annotation runtime LX/03EW;
        value = "is_enabled"
    .end annotation
.end field

.field public key:J
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public optionDisplayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "option_display_text"
    .end annotation
.end field

.field public settingDisplayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "setting_display_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/PayoutFrequencyOption;->settingDisplayText:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/PayoutFrequencyOption;->optionDisplayText:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/PayoutFrequencyOption;->appliedFrom:Ljava/lang/String;

    return-void
.end method
