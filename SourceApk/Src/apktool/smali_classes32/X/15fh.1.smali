.class public final LX/15fh;
.super LX/15i2;
.source "SourceFile"


# instance fields
.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:I

.field public final LJIIIZ:LX/0SCA;

.field public final LJIIJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/15i2;-><init>()V

    const-string v0, "liveIconShieldPersonFill"

    iput-object v0, p0, LX/15fh;->LJII:Ljava/lang/String;

    const v0, 0x7f010b71

    iput v0, p0, LX/15fh;->LJIIIIZZ:I

    sget-object v0, LX/0SCA;->RED_DOT_SHARE_PANEL_KYC_TOUCHPOINT:LX/0SCA;

    iput-object v0, p0, LX/15fh;->LJIIIZ:LX/0SCA;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15fh;->LJIIJ:Z

    return-void
.end method


# virtual methods
.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, "kyc_touchpoint_action"

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-boolean v0, p0, LX/15fh;->LJIIJ:Z

    return v0
.end method

.method public final LJIIL()I
    .locals 1

    iget v0, p0, LX/15fh;->LJIIIIZZ:I

    return v0
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15fh;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILJJIL()LX/0SCA;
    .locals 1

    iget-object v0, p0, LX/15fh;->LJIIIZ:LX/0SCA;

    return-object v0
.end method

.method public final LJIILL(Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;)Z
    .locals 2

    iget-boolean v0, p1, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->hasKycBtn:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->kycBtnContent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJIILLIIL(Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->kycBtnContent:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIZILJ()V
    .locals 4

    sget-object v3, LX/15ff;->SHARE_PANEL_VERIFY_IDENTITY:LX/15ff;

    const-string v0, "click"

    invoke-static {v3, v0}, LX/15fg;->LIZ(LX/15ff;Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "click_name"

    invoke-virtual {v3}, LX/15ff;->getClickName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJIJ()V
    .locals 2

    sget-object v1, LX/15ff;->SHARE_PANEL_VERIFY_IDENTITY:LX/15ff;

    const-string v0, "show"

    invoke-static {v1, v0}, LX/15fg;->LIZ(LX/15ff;Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJIJJLI(Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->kycUrl:Ljava/lang/String;

    return-object v0
.end method
