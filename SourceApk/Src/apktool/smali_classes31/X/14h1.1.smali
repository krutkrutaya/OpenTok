.class public final LX/14h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nae;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14h1;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/14h1;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/14h1;->LIZJ:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "US"

    const-string v2, "AS"

    const-string v3, "GU"

    const-string v4, "MP"

    const-string v5, "PR"

    const-string v6, "VI"

    const-string v7, "UM"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/14h1;->LIZLLL:Ljava/util/Set;

    const-class v1, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/14h1;->LJ:Ljava/lang/String;

    const-string v1, "EU"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "KR"

    if-eqz v2, :cond_1

    const-string v0, "eu_dnu_consent_box"

    :goto_1
    iput-object v0, p0, LX/14h1;->LJFF:Ljava/lang/String;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "v1803"

    :goto_2
    iput-object v0, p0, LX/14h1;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3cb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14h1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14h1;->LJII:LX/02zH;

    const v0, 0x7f1126c5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/14h1;->LJIIIIZZ:Ljava/lang/String;

    const v0, 0x7f1126c4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/14h1;->LJIIIZ:Ljava/lang/String;

    const v0, 0x7f1126c3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/14h1;->LJIIJ:Ljava/lang/String;

    const v0, 0x7f1126c6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/14h1;->LJIIJJI:Ljava/lang/String;

    const v0, 0x7f1104a2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/14h1;->LJIIL:Ljava/lang/String;

    const v0, 0x7f1104a3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/14h1;->LJIILIIL:Ljava/lang/String;

    const v0, 0x7f1126be

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/14h1;->LJIILJJIL:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "v1"

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "us_dnu_consent_box"

    goto :goto_1

    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "kr_dnu_consent_box"

    goto :goto_1

    :cond_3
    const-string v0, "row_dnu_consent_box"

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/13yG;

    sget-object v0, LX/13yn;->CONSENT_BOX_ROW:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7c

    move-object v6, p0

    move v5, v3

    move v7, v3

    move v8, v3

    invoke-direct/range {v2 .. v10}, LX/13yG;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;->LIZ(LX/13yG;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://webview?url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&use_spark=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/13yn;->CONSENT_BOX_ROW:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;->LIZJ()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)LX/010Q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/010Q<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZIZ()LX/0B9F;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1b5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14h1;I)V

    invoke-interface {v2, v1}, LX/0B9F;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/010Q;
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LX/14h1;->LIZIZ:Ljava/lang/String;

    const-string v2, "TR"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/14h1;->LIZ:Landroid/content/Context;

    const v1, 0x7f117c13

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/14h1;->LJIIIZ:Ljava/lang/String;

    iget-object v3, v0, LX/14h1;->LIZ:Landroid/content/Context;

    const v1, 0x7f11a7df

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/14h1;->LJIIJJI:Ljava/lang/String;

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;

    const/4 v4, 0x0

    const/16 v37, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;->LIZ()LX/06J3;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    const-string v1, "consent_kr"

    invoke-static {v3, v1}, LX/06J3;->LJ(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/081d;->LIZ()Z

    move-result v1

    const/4 v6, 0x0

    const/4 v3, 0x2

    const-string v10, ""

    const-string v17, "update_consent"

    if-eqz v1, :cond_18

    iget-object v4, v0, LX/14h1;->LIZIZ:Ljava/lang/String;

    const-string v1, "KR"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIILIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KRConsentConfig;

    move-result-object v4

    :goto_0
    const-string v1, "kr_consent_box"

    if-eqz v4, :cond_5

    invoke-static {v1}, LX/14YN;->LIZLLL(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KRConsentConfig;->business:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    :goto_1
    iput-object v2, v0, LX/14h1;->LJFF:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KRConsentConfig;->policyVersion:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    :goto_2
    iput-object v1, v0, LX/14h1;->LJI:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;

    new-instance v7, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    const/4 v8, 0x0

    iget-object v5, v0, LX/14h1;->LJFF:Ljava/lang/String;

    iget-object v2, v0, LX/14h1;->LJII:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    const-string v10, "agree_button"

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v18, 0x1

    const/16 v23, 0x1cde

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v14, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v20, v6

    move/from16 v21, v8

    move/from16 v22, v8

    move-object/from16 v24, v6

    invoke-direct/range {v9 .. v24}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;

    const-string v11, ""

    move-object v12, v9

    move/from16 v13, v18

    move v14, v8

    move/from16 v15, v18

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;ZIZ)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-virtual {v0}, LX/14h1;->LIZJ()Ljava/util/Map;

    move-result-object v25

    const/16 v31, 0x0

    const v35, 0x7fdf7e5

    move-object v12, v2

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move/from16 v32, v31

    move-object/from16 v33, v6

    move/from16 v34, v8

    move-object/from16 v36, v6

    move-object v9, v5

    move-object v10, v6

    move-object v11, v1

    invoke-direct/range {v7 .. v36}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/StyleExtra;FFLjava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0, v6, v3, v6}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v0, LX/14h1;->LJI:Ljava/lang/String;

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, LX/14h1;->LJFF:Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    move-object v4, v6

    goto/16 :goto_0

    :cond_5
    invoke-static {v1}, LX/14YN;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIJJI()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;

    move-result-object v1

    :goto_3
    const-string v4, "consent_box"

    if-eqz v1, :cond_17

    invoke-static {v4}, LX/14YN;->LIZLLL(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;->business:Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    :goto_4
    iput-object v4, v0, LX/14h1;->LJFF:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;->policyVersion:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    :goto_5
    iput-object v4, v0, LX/14h1;->LJI:Ljava/lang/String;

    iget-object v2, v0, LX/14h1;->LJII:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v4, v0, LX/14h1;->LJFF:Ljava/lang/String;

    iget-object v2, v0, LX/14h1;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, LX/14h1;->LIZJ()Ljava/util/Map;

    move-result-object v31

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;->business:Ljava/lang/String;

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_6
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;->policyVersion:Ljava/lang/String;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :goto_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;->buttons:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "agree"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    new-instance v4, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    new-instance v32, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    const-string v33, "agree_button"

    sget-object v38, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v41, 0x1

    const/16 v46, 0x1cde

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v43, v6

    move/from16 v44, v37

    move/from16 v45, v37

    move-object/from16 v47, v6

    invoke-direct/range {v32 .. v47}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v18, v32

    move/from16 v19, v41

    move/from16 v20, v37

    move/from16 v21, v41

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;ZIZ)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const-string v4, "accept"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_8

    new-instance v4, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;

    new-instance v32, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    const-string v33, "1"

    sget-object v38, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v41, 0x1

    const/16 v46, 0x1ede

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move/from16 v37, v37

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move/from16 v44, v37

    move/from16 v45, v37

    move-object/from16 v47, v6

    invoke-direct/range {v32 .. v47}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v18, v32

    move/from16 v19, v41

    move/from16 v20, v37

    move/from16 v21, v41

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;ZIZ)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const-string v4, "decline"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;

    new-instance v32, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    const-string v33, "0"

    sget-object v38, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v46, 0x1ede

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move/from16 v37, v37

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move/from16 v41, v37

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move/from16 v44, v37

    move/from16 v45, v37

    move-object/from16 v47, v6

    invoke-direct/range {v32 .. v47}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x1

    move-object/from16 v18, v32

    move/from16 v19, v37

    move/from16 v20, v37

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;ZIZ)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_8
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;->bodyLinkList:Ljava/util/List;

    if-eqz v5, :cond_14

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v13, 0x1

    if-ltz v13, :cond_13

    check-cast v9, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;->url:Ljava/lang/String;

    if-nez v11, :cond_a

    move-object v11, v10

    :cond_a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    move-object/from16 v34, v10

    :goto_a
    new-instance v5, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;->text:Ljava/lang/String;

    if-nez v4, :cond_b

    move-object v4, v10

    :cond_b
    add-int/lit8 v9, v13, 0x2

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v33

    sget-object v9, LX/14iy;->LINK_TYPE_INTERNAL:LX/14iy;

    invoke-virtual {v9}, LX/14iy;->getValue()Ljava/lang/String;

    move-result-object v35

    new-instance v32, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    const/16 v37, 0x0

    const/16 v21, 0x0

    const/16 v46, 0x1ff8

    move-object/from16 v36, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move/from16 v41, v37

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move/from16 v44, v37

    move/from16 v45, v37

    move-object/from16 v47, v6

    invoke-direct/range {v32 .. v47}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v19, "UIText1"

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v32

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v12

    goto :goto_9

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "aweme://webview?url="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "UTF-8"

    invoke-static {v11, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&use_spark=1"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v34

    goto :goto_a

    :cond_d
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_8

    :cond_e
    move-object v8, v2

    goto/16 :goto_7

    :cond_f
    move-object v15, v4

    goto/16 :goto_6

    :cond_10
    iget-object v4, v0, LX/14h1;->LJI:Ljava/lang/String;

    goto/16 :goto_5

    :cond_11
    iget-object v4, v0, LX/14h1;->LJFF:Ljava/lang/String;

    goto/16 :goto_4

    :cond_12
    move-object v1, v6

    goto/16 :goto_3

    :cond_13
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_14
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    new-instance v13, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    const/4 v14, 0x0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;->body:Ljava/lang/String;

    if-eqz v1, :cond_16

    move-object v10, v1

    :cond_16
    const/16 v37, 0x0

    const v41, 0x7fdb7a5

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move/from16 v38, v37

    move-object/from16 v39, v6

    move/from16 v40, v14

    move-object/from16 v42, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v42}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/StyleExtra;FFLjava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v6, v3, v6}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {v4}, LX/14YN;->LIZJ(Ljava/lang/String;)V

    :cond_18
    :goto_b
    new-instance v11, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;

    new-instance v18, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    const/4 v1, 0x0

    iget-object v15, v0, LX/14h1;->LJFF:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v12, v0, LX/14h1;->LJI:Ljava/lang/String;

    iget-object v4, v0, LX/14h1;->LJII:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v14, v0, LX/14h1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v5, "EU"

    const-string v4, "BR"

    const/16 v6, 0x850

    const/4 v7, 0x3

    if-eq v13, v6, :cond_20

    const/16 v6, 0x86c

    if-eq v13, v6, :cond_1f

    const/16 v6, 0x8b0

    if-eq v13, v6, :cond_1e

    const/16 v6, 0xa7e

    if-ne v13, v6, :cond_21

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v13, v0, LX/14h1;->LIZ:Landroid/content/Context;

    new-array v6, v3, [Ljava/lang/Object;

    iget-object v2, v0, LX/14h1;->LJIIIIZZ:Ljava/lang/String;

    aput-object v2, v6, v1

    iget-object v2, v0, LX/14h1;->LJIIIZ:Ljava/lang/String;

    const/4 v14, 0x1

    aput-object v2, v6, v14

    const v2, 0x7f11a7e0

    invoke-virtual {v13, v2, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    iget-object v13, v0, LX/14h1;->LJ:Ljava/lang/String;

    const-string v6, "HU"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19

    iget-object v13, v0, LX/14h1;->LIZ:Landroid/content/Context;

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v2, v0, LX/14h1;->LJIIIIZZ:Ljava/lang/String;

    aput-object v2, v7, v1

    iget-object v2, v0, LX/14h1;->LJIIIZ:Ljava/lang/String;

    const/16 v16, 0x1

    aput-object v2, v7, v16

    iget-object v2, v0, LX/14h1;->LJIIJ:Ljava/lang/String;

    aput-object v2, v7, v3

    const v2, 0x7f11049d

    invoke-virtual {v13, v2, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v0, LX/14h1;->LIZ:Landroid/content/Context;

    new-array v7, v3, [Ljava/lang/Object;

    iget-object v2, v0, LX/14h1;->LJIIL:Ljava/lang/String;

    aput-object v2, v7, v1

    iget-object v2, v0, LX/14h1;->LJIILIIL:Ljava/lang/String;

    aput-object v2, v7, v16

    const v2, 0x7f1104a1

    invoke-virtual {v13, v2, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x20

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_19
    iget-object v7, v0, LX/14h1;->LJIIIIZZ:Ljava/lang/String;

    const-string v13, "%s"

    invoke-static {v2, v7, v13, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LX/14h1;->LJIIIZ:Ljava/lang/String;

    invoke-static {v7, v2, v13, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LX/14h1;->LJIIJ:Ljava/lang/String;

    invoke-static {v7, v2, v13, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LX/14h1;->LJIIL:Ljava/lang/String;

    invoke-static {v7, v2, v13, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LX/14h1;->LJIILIIL:Ljava/lang/String;

    invoke-static {v7, v2, v13, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LX/14h1;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v7, v2, v13, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, LX/14h1;->LJIIJJI:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    new-instance v26, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    const-string v27, "agree_button"

    sget-object v32, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v35, 0x1

    const/16 v40, 0x1cde

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v1

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v37, v9

    move/from16 v38, v1

    move/from16 v39, v1

    move-object/from16 v41, v9

    invoke-direct/range {v26 .. v41}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v19, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;

    const/16 v17, 0x1

    move-object/from16 v20, v2

    move-object/from16 v21, v26

    move/from16 v22, v35

    move/from16 v23, v1

    move/from16 v24, v35

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;ZIZ)V

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    new-array v2, v3, [Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;

    new-instance v47, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;

    iget-object v7, v0, LX/14h1;->LJIIIIZZ:Ljava/lang/String;

    sget-object v16, LX/14iy;->LINK_TYPE_INTERNAL:LX/14iy;

    invoke-virtual/range {v16 .. v16}, LX/14iy;->getValue()Ljava/lang/String;

    move-result-object v34

    const-string v14, "terms-of-service"

    invoke-static {v14}, LX/14h1;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    new-instance v31, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    const-string v32, "2"

    const/16 v45, 0x1ff8

    move-object/from16 v35, v9

    move/from16 v36, v1

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v1

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move/from16 v43, v1

    move/from16 v44, v1

    move-object/from16 v46, v9

    invoke-direct/range {v31 .. v46}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v50, "UIText1"

    move-object/from16 v48, v7

    move-object/from16 v49, v9

    move-object/from16 v51, v9

    move/from16 v52, v1

    move-object/from16 v53, v31

    invoke-direct/range {v47 .. v53}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    aput-object v47, v2, v1

    new-instance v47, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;

    iget-object v7, v0, LX/14h1;->LJIIIZ:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, LX/14iy;->getValue()Ljava/lang/String;

    move-result-object v34

    const-string v13, "privacy-policy"

    invoke-static {v13}, LX/14h1;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    new-instance v31, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    const-string v32, "3"

    const/16 v45, 0x1ff8

    move-object/from16 v35, v9

    move/from16 v36, v1

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v1

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move/from16 v43, v1

    move/from16 v44, v1

    move-object/from16 v46, v9

    invoke-direct/range {v31 .. v46}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v50, "UIText1"

    move-object/from16 v48, v7

    move-object/from16 v49, v9

    move-object/from16 v51, v9

    move/from16 v52, v1

    move-object/from16 v53, v31

    invoke-direct/range {v47 .. v53}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    aput-object v47, v2, v17

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v14}, LX/14h1;->LJ(Ljava/lang/String;)V

    invoke-static {v13}, LX/14h1;->LJ(Ljava/lang/String;)V

    iget-object v7, v0, LX/14h1;->LIZIZ:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    new-instance v5, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;

    iget-object v4, v0, LX/14h1;->LJIIJ:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, LX/14iy;->getValue()Ljava/lang/String;

    move-result-object v34

    const-string v7, "cookie-policy"

    invoke-static {v7}, LX/14h1;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    new-instance v31, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    const-string v32, "4"

    move-object/from16 v35, v9

    move/from16 v36, v1

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v1

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move/from16 v43, v1

    move/from16 v44, v1

    move-object/from16 v46, v9

    invoke-direct/range {v31 .. v46}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v35, "UIText1"

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v9

    move-object/from16 v36, v9

    move/from16 v37, v1

    move-object/from16 v38, v31

    invoke-direct/range {v32 .. v38}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/14h1;->LJ(Ljava/lang/String;)V

    iget-object v4, v0, LX/14h1;->LJ:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    new-instance v5, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;

    iget-object v4, v0, LX/14h1;->LJIIL:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, LX/14iy;->getValue()Ljava/lang/String;

    move-result-object v34

    const-string v6, "summary-of-terms-and-conditions-eea"

    invoke-static {v6}, LX/14h1;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    new-instance v31, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    const-string v32, "5"

    move-object/from16 v35, v9

    move/from16 v36, v1

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v1

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move/from16 v43, v1

    move/from16 v44, v1

    move-object/from16 v46, v9

    invoke-direct/range {v31 .. v46}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v35, "UIText1"

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v9

    move-object/from16 v36, v9

    move/from16 v37, v1

    move-object/from16 v38, v31

    invoke-direct/range {v32 .. v38}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;

    iget-object v4, v0, LX/14h1;->LJIILIIL:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, LX/14iy;->getValue()Ljava/lang/String;

    move-result-object v34

    const-string v6, "privacy-highlights"

    invoke-static {v6}, LX/14h1;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    new-instance v31, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    const-string v32, "6"

    move-object/from16 v35, v9

    move/from16 v36, v1

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v1

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move/from16 v43, v1

    move/from16 v44, v1

    move-object/from16 v46, v9

    invoke-direct/range {v31 .. v46}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v35, "UIText1"

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v9

    move-object/from16 v36, v9

    move/from16 v37, v1

    move-object/from16 v38, v31

    invoke-direct/range {v32 .. v38}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_d
    invoke-virtual {v0}, LX/14h1;->LIZJ()Ljava/util/Map;

    move-result-object v36

    const/16 v42, 0x0

    const v46, 0x7fdb7a5

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v2

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move/from16 v43, v42

    move-object/from16 v44, v9

    move/from16 v45, v1

    move-object/from16 v47, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move/from16 v19, v1

    invoke-direct/range {v18 .. v47}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/StyleExtra;FFLjava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v0, v9, v3, v9}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_1b
    iget-object v5, v0, LX/14h1;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    new-instance v4, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;

    iget-object v5, v0, LX/14h1;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, LX/14iy;->getValue()Ljava/lang/String;

    move-result-object v34

    const-class v19, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    const/16 v23, 0xe

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move-object/from16 v24, v9

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    if-eqz v6, :cond_1c

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1c

    move-object v10, v6

    :cond_1c
    const-string v6, "pt"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const-string v7, "https://www.tiktok.com/legal/page/br/privacy-policy/pt-BR#unregistered-experience"

    :goto_e
    const-string v6, "aweme://webview"

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v10

    new-instance v6, LX/07eK;

    invoke-direct {v6, v7}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v7

    const-string v6, "url"

    invoke-virtual {v10, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v7, "hide_nav_bar"

    const-string v6, "0"

    invoke-virtual {v10, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v7, "use_spark"

    const-string v6, "1"

    invoke-virtual {v10, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v33

    new-instance v31, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    const-string v32, "7"

    move-object/from16 v35, v9

    move/from16 v36, v1

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v1

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move/from16 v43, v1

    move/from16 v44, v1

    move-object/from16 v46, v9

    invoke-direct/range {v31 .. v46}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v35, "UIText1"

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v9

    move-object/from16 v36, v9

    move/from16 v37, v1

    move-object/from16 v38, v31

    invoke-direct/range {v32 .. v38}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1d
    const-string v7, "https://www.tiktok.com/legal/page/br/privacy-policy/en#unregistered-experience"

    goto :goto_e

    :cond_1e
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v13, v0, LX/14h1;->LIZ:Landroid/content/Context;

    new-array v6, v7, [Ljava/lang/Object;

    iget-object v2, v0, LX/14h1;->LJIIIIZZ:Ljava/lang/String;

    aput-object v2, v6, v1

    iget-object v2, v0, LX/14h1;->LJIIIZ:Ljava/lang/String;

    const/4 v14, 0x1

    aput-object v2, v6, v14

    iget-object v2, v0, LX/14h1;->LJIIJ:Ljava/lang/String;

    aput-object v2, v6, v3

    const v2, 0x7f1126c7

    invoke-virtual {v13, v2, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_c

    :cond_1f
    const-string v2, "CO"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v13, v0, LX/14h1;->LIZ:Landroid/content/Context;

    new-array v6, v3, [Ljava/lang/Object;

    iget-object v2, v0, LX/14h1;->LJIIIIZZ:Ljava/lang/String;

    aput-object v2, v6, v1

    iget-object v2, v0, LX/14h1;->LJIIIZ:Ljava/lang/String;

    const/4 v14, 0x1

    aput-object v2, v6, v14

    const v2, 0x7f1126c9

    invoke-virtual {v13, v2, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_c

    :cond_20
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v14, 0x1

    iget-object v13, v0, LX/14h1;->LIZ:Landroid/content/Context;

    new-array v6, v7, [Ljava/lang/Object;

    iget-object v2, v0, LX/14h1;->LJIIIIZZ:Ljava/lang/String;

    aput-object v2, v6, v1

    iget-object v2, v0, LX/14h1;->LJIIIZ:Ljava/lang/String;

    aput-object v2, v6, v14

    iget-object v2, v0, LX/14h1;->LJIILJJIL:Ljava/lang/String;

    aput-object v2, v6, v3

    const v2, 0x7f1126bd    # 1.929392E38f

    invoke-virtual {v13, v2, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_c

    :cond_21
    iget-object v13, v0, LX/14h1;->LIZ:Landroid/content/Context;

    new-array v6, v3, [Ljava/lang/Object;

    iget-object v2, v0, LX/14h1;->LJIIIIZZ:Ljava/lang/String;

    aput-object v2, v6, v1

    iget-object v2, v0, LX/14h1;->LJIIIZ:Ljava/lang/String;

    const/4 v14, 0x1

    aput-object v2, v6, v14

    const v2, 0x7f1126c8

    invoke-virtual {v13, v2, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_c
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/14h1;->LIZJ:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->consentKey:Ljava/lang/String;

    const-string v0, "key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/06EV;->APPROVE:LX/06EV;

    invoke-virtual {v0}, LX/06EV;->getI()I

    move-result v1

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/14h1;->LIZJ:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->flow:Ljava/lang/String;

    const-string v0, "flow"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/14h1;->LIZJ:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->scenario:Ljava/lang/String;

    const-string v0, "scenario"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "consent_data"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "agree_button"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
