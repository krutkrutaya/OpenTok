.class public final Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public hasKycBtn:Z
    .annotation runtime LX/03EW;
        value = "has_kyc_btn"
    .end annotation
.end field

.field public hasSpeedyBtn:Z
    .annotation runtime LX/03EW;
        value = "has_speedy_btn"
    .end annotation
.end field

.field public kycBtnContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "kyc_btn_content"
    .end annotation
.end field

.field public kycUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "kyc_url"
    .end annotation
.end field

.field public speedyBtnContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "speedy_btn_content"
    .end annotation
.end field

.field public speedyUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "speedy_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->kycUrl:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->speedyUrl:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->kycBtnContent:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->speedyBtnContent:Ljava/lang/String;

    return-void
.end method
