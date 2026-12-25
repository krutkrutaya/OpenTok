.class public final Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PrivacyHighlightServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/privacy/api/phl/IPrivacyHighlightService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/compliance/api/model/ComplianceSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/ComplianceSetting;->getPrivacyHighlightsType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Landroidx/fragment/app/Fragment;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;->_pnsPageId:Ljava/lang/String;

    const-string v0, "new_user_journey"

    invoke-static {v0}, LX/14XX;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/compliance/api/model/ComplianceSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/ComplianceSetting;->getPrivacyHighlightsForTeensLink()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LIZLLL()Landroidx/fragment/app/Fragment;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;->_pnsPageId:Ljava/lang/String;

    const-string v0, "account_privacy_page"

    invoke-static {v0}, LX/14XX;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    sget-object v0, LX/14WZ;->LIZ:LX/14WZ;

    return-object v0
.end method
