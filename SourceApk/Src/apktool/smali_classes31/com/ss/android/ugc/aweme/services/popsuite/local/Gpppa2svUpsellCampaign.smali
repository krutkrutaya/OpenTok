.class public final Lcom/ss/android/ugc/aweme/services/popsuite/local/Gpppa2svUpsellCampaign;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/popsuite/local/CampaignManager;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ss/android/ugc/aweme/services/popsuite/local/Gpppa2svUpsellCampaign$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popsuite/local/Gpppa2svUpsellCampaign$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/popsuite/local/Gpppa2svUpsellCampaign$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/popsuite/local/Gpppa2svUpsellCampaign;->Companion:Lcom/ss/android/ugc/aweme/services/popsuite/local/Gpppa2svUpsellCampaign$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public startCampaign(Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;LX/0BYr;)Z
    .locals 11

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->popupName:Ljava/lang/String;

    const-string v0, "tt_gpppa_non_mandatory_2sv_upsell"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "tt_gpppa_mandatory_2sv_upsell"

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->popupName:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->isSkippable()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->popupName:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationManagementActivity;->_pnsPageId:Ljava/lang/String;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v4

    if-eqz v3, :cond_3

    sget-object v0, LX/14O1;->MANDATORY_GPPPA_2SV_FULLSHEET:LX/14O1;

    invoke-virtual {v0}, LX/14O1;->getValue()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v6, p1, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->titleStr:Ljava/lang/String;

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->descString:Ljava/lang/String;

    const v8, 0x7f040190

    xor-int/lit8 v9, v3, 0x1

    iget v0, p2, LX/0BYr;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/14O0;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Integer;)V

    return v1

    :cond_3
    sget-object v0, LX/14O1;->NONMANDATORY_GPPPA_2SV_FULLSHEET:LX/14O1;

    invoke-virtual {v0}, LX/14O1;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method
