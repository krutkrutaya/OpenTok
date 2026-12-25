.class public final Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/config/PNSConsentConfigServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LJIILL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;Ljava/lang/String;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;
    .locals 11

    move-object v10, p2

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object v0, LX/13yn;->NUJ_CONSENT:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    move-object v10, v1

    :cond_0
    const/16 p0, 0x5c

    new-instance v3, LX/13yG;

    move-object v7, p4

    move v6, v4

    move v8, v4

    move v9, v4

    invoke-direct/range {v3 .. v11}, LX/13yG;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;I)V

    invoke-interface {p1, v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;->LIZ(LX/13yG;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    new-instance v0, LX/09bR;

    invoke-direct {v0, p1}, LX/09bR;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LX/09bS;

    invoke-direct {v1, p2}, LX/09bS;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/09bT;

    invoke-direct {v0, p2}, LX/09bT;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;->body:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/14YQ;

    invoke-direct {v3, p3}, LX/14YQ;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;->body:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;->bodyLinkList:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x52

    invoke-static {v2, p4, v0, v3}, LX/14Yw;->LIZ(Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;IILkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;Ljava/lang/String;IILX/14Va;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->text:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/14Yw;->LIZ:Lkotlin/text/Regex;

    new-instance v0, LX/14YM;

    invoke-direct {v0, p6, p3}, LX/14YM;-><init>(LX/14Va;Ljava/lang/String;)V

    invoke-static {p2, p4, p5, v0}, LX/14Yw;->LIZ(Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;IILkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 7

    const/16 v5, 0x52

    const/4 v6, 0x0

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/config/PNSConsentConfigServiceImpl;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;Ljava/lang/String;IILX/14Va;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;
    .locals 1

    invoke-static {}, LX/0AP3;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;->consentLabel:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentLabelConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentLabelConfig;->kidsMode:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, LX/0AP3;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;->isSoftOptInExperimentHit()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;
    .locals 1

    invoke-static {}, LX/0AP3;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;->consentLabel:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentLabelConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentLabelConfig;->default:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;
    .locals 1

    invoke-static {}, LX/0AP3;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;->deviceConsent:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;->huConsent:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;
    .locals 1

    invoke-static {}, LX/0AP3;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;->consentLabel:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentLabelConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentLabelConfig;->changeRegion:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 0

    invoke-static {}, LX/14YN;->LIZIZ()V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/14YN;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;
    .locals 1

    invoke-static {}, LX/0AP3;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;->deviceConsent:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;->consentBox:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/14YN;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KRConsentConfig;
    .locals 1

    invoke-static {}, LX/0AP3;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;->deviceConsent:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;->krConsent:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KRConsentConfig;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;
    .locals 46

    invoke-static {}, LX/0AP3;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;

    move-result-object v0

    const/16 v45, 0x0

    const/16 v41, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;->consentLabel:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentLabelConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentLabelConfig;->nujRouting:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->text:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v1, v45

    :cond_1
    const-string v0, "consent_label_nuj_routing"

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/14YN;->LIZLLL(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v0}, LX/14YN;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-class v40, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v44, 0xe

    move/from16 v42, v41

    move/from16 v43, v41

    invoke-static/range {v40 .. v45}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    sget-object v2, LX/042B;->LIZ:LX/042B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v11, "AT"

    const-string v12, "BE"

    const-string v13, "BG"

    const-string v14, "HR"

    const-string v15, "CY"

    const-string v16, "CZ"

    const-string v17, "DK"

    const-string v18, "EE"

    const-string v19, "FI"

    const-string v20, "FR"

    const-string v21, "DE"

    const-string v22, "GR"

    const-string v23, "HU"

    const-string v24, "IE"

    const-string v25, "IT"

    const-string v26, "LV"

    const-string v27, "LT"

    const-string v28, "LU"

    const-string v29, "MT"

    const-string v30, "NL"

    const-string v31, "PL"

    const-string v32, "PT"

    const-string v33, "RO"

    const-string v34, "SK"

    const-string v35, "SI"

    const-string v36, "ES"

    const-string v37, "SE"

    const-string v38, "IS"

    const-string v39, "LI"

    const-string v40, "NO"

    filled-new-array/range {v11 .. v40}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_5
    const-string v2, "GB"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "CH"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v9, 0x0

    :goto_0
    const-string v4, "TR"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v6, 0x7f11a7e0

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    move-result-object v8

    const v3, 0x7f1126c5

    const-string v2, "terms-of-service"

    invoke-static {v1, v8, v0, v3, v2}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/config/PNSConsentConfigServiceImpl;->LJIILL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;Ljava/lang/String;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;

    move-result-object v7

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v3, 0x7f117c13

    :goto_2
    const-string v2, "privacy-policy"

    invoke-static {v1, v8, v0, v3, v2}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/config/PNSConsentConfigServiceImpl;->LJIILL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;Ljava/lang/String;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;

    move-result-object v3

    const/4 v5, 0x2

    if-eqz v9, :cond_6

    const/4 v2, 0x3

    new-array v4, v2, [Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;

    aput-object v7, v4, v41

    aput-object v3, v4, v10

    const v3, 0x7f1126c3

    const-string v2, "cookie-policy"

    invoke-static {v1, v8, v0, v3, v2}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/config/PNSConsentConfigServiceImpl;->LJIILL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;Ljava/lang/String;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_3
    new-instance v2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_6
    new-array v0, v5, [Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;

    aput-object v7, v0, v41

    aput-object v3, v0, v10

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_7
    const v3, 0x7f1126c4

    goto :goto_2

    :cond_8
    const-string v2, "CO"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v6, 0x7f1126c9

    goto :goto_1

    :cond_9
    if-eqz v9, :cond_a

    const v6, 0x7f1126c2

    goto :goto_1

    :cond_a
    const v6, 0x7f1126ca

    goto :goto_1

    :cond_b
    const/4 v9, 0x1

    goto :goto_0
.end method
