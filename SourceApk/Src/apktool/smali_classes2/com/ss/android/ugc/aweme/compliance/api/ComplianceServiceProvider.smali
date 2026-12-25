.class public final Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/constants/audiencecontrol/IComplianceServiceProvider;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;

.field public static LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

.field public static LIZLLL:Lcom/ss/android/ugc/aweme/compliance/api/services/antiaddiction/IAntiAddictionService;

.field public static LJ:Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

.field public static LJFF:Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

.field public static LJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

.field public static LJII:Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

.field public static LJIIIIZZ:Lcom/ss/android/ugc/aweme/compliance/api/services/privateaccount/IPrivateAccountService;

.field public static LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

.field public static LJIIJ:Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;

.field public static LJIIJJI:Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/IConsentService;

.field public static LJIIL:Lcom/ss/android/ugc/aweme/compliance/api/services/monitor/IComplianceMonitorService;

.field public static LJIILIIL:Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;

.field public static LJIILJJIL:Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

.field public static LJIILL:Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

.field public static LJIILLIIL:Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;

.field public static LJIIZILJ:Lcom/ss/android/ugc/aweme/compliance/api/services/network/IComplianceNetworkMonitorService;

.field public static LJIJ:Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

.field public static LJIJI:Lcom/ss/android/ugc/aweme/compliance/api/services/share/IShareWarningInfoService;

.field public static LJIJJ:Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/AgeAppealService;

.field public static LJIJJLI:Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

.field public static final LJIL:LX/02zH;

.field public static final LJJ:LX/02zH;

.field public static final LJJI:LX/02zH;

.field public static final LJJIFFI:LX/02zH;

.field public static final LJJII:LX/02zH;

.field public static LJJIII:Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/managetopic/IManageTopicSeeMoreService;

.field public static LJJIIJ:Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefreshfeed/IAlgoRefreshFeedFlagService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;

    new-instance v0, LX/03LG;

    invoke-direct {v0}, LX/03LG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIL:LX/02zH;

    new-instance v0, LX/03LI;

    invoke-direct {v0}, LX/03LI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ:LX/02zH;

    new-instance v0, LX/03LK;

    invoke-direct {v0}, LX/03LK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJI:LX/02zH;

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v0, LX/03LM;

    invoke-direct {v0}, LX/03LM;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI:LX/02zH;

    new-instance v0, LX/03LR;

    invoke-direct {v0}, LX/03LR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/AgeAppealService;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIJJ:Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/AgeAppealService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/AgeAppealService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/AgeAppealService;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIJJ:Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/AgeAppealService;

    return-object v0
.end method

.method public static final LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII:Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII:Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    if-nez v0, :cond_1

    new-instance v0, LX/14Ok;

    invoke-direct {v0}, LX/14Ok;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII:Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII:Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    return-object v0
.end method

.method public static final LJ()Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefreshfeed/IAlgoRefreshFeedFlagService;
    .locals 6

    sget-object v1, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIIJ:Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefreshfeed/IAlgoRefreshFeedFlagService;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0Bmc;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-class v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefreshfeed/IAlgoRefreshFeedFlagService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefreshfeed/IAlgoRefreshFeedFlagService;

    if-nez v0, :cond_1

    new-instance v0, LX/0Bmc;

    invoke-direct {v0}, LX/0Bmc;-><init>()V

    :cond_1
    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIIJ:Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefreshfeed/IAlgoRefreshFeedFlagService;

    return-object v0
.end method

.method public static final LJFF()Lcom/ss/android/ugc/aweme/compliance/api/services/antiaddiction/IAntiAddictionService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL:Lcom/ss/android/ugc/aweme/compliance/api/services/antiaddiction/IAntiAddictionService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/api/services/antiaddiction/IAntiAddictionService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/antiaddiction/IAntiAddictionService;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL:Lcom/ss/android/ugc/aweme/compliance/api/services/antiaddiction/IAntiAddictionService;

    return-object v0
.end method

.method public static final LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJ:Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/BanAppealServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/BanAppealServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/BanAppealServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/BanAppealServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/BanAppealServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/BanAppealServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/BanAppealServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/BanAppealServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/BanAppealServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJ:Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    return-object v0
.end method

.method public static final LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJFF:Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJFF:Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/ComplianceBusinessServiceEmptyImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/ComplianceBusinessServiceEmptyImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJFF:Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJFF:Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    return-object v0
.end method

.method public static final LJIIIIZZ()Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILLIIL:Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;

    if-nez v0, :cond_1

    new-instance v0, LX/0QaT;

    invoke-direct {v0}, LX/0QaT;-><init>()V

    :cond_1
    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILLIIL:Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;

    return-object v0
.end method

.method public static final LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIJJLI:Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIJJLI:Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    if-nez v0, :cond_1

    new-instance v0, LX/0lsv;

    invoke-direct {v0}, LX/0lsv;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIJJLI:Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIJJLI:Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    return-object v0
.end method

.method public static final LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    return-object v0
.end method

.method public static LJIIJJI()Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/IConsentService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJJI:Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/IConsentService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/IConsentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/IConsentService;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJJI:Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/IConsentService;

    if-nez v0, :cond_1

    new-instance v0, LX/12I5;

    invoke-direct {v0}, LX/12I5;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJJI:Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/IConsentService;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJJI:Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/IConsentService;

    return-object v0
.end method

.method public static final LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL:Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL:Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    return-object v0
.end method

.method public static final LJIILIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL:Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL:Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    return-object v0
.end method

.method public static final LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    if-nez v0, :cond_1

    new-instance v0, LX/0m7e;

    invoke-direct {v0}, LX/0m7e;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    return-object v0
.end method

.method public static final LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    return-object v0
.end method

.method public static final LJIILLIIL()Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;

    return-object v0
.end method

.method public static final LJIIZILJ()Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enable_pns_survey_anr_fix"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;

    return-object v0
.end method

.method public static final LJIJ()Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/managetopic/IManageTopicSeeMoreService;
    .locals 6

    sget-object v1, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII:Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/managetopic/IManageTopicSeeMoreService;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0Bmb;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-class v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/managetopic/IManageTopicSeeMoreService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/managetopic/IManageTopicSeeMoreService;

    if-nez v0, :cond_1

    new-instance v0, LX/0Bmb;

    invoke-direct {v0}, LX/0Bmb;-><init>()V

    :cond_1
    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII:Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/managetopic/IManageTopicSeeMoreService;

    return-object v0
.end method

.method public static final LJIJI()Lcom/ss/android/ugc/aweme/compliance/api/services/monitor/IComplianceMonitorService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL:Lcom/ss/android/ugc/aweme/compliance/api/services/monitor/IComplianceMonitorService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/monitor/IComplianceMonitorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/monitor/IComplianceMonitorService;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL:Lcom/ss/android/ugc/aweme/compliance/api/services/monitor/IComplianceMonitorService;

    if-nez v0, :cond_1

    new-instance v0, LX/0lOk;

    invoke-direct {v0}, LX/0lOk;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL:Lcom/ss/android/ugc/aweme/compliance/api/services/monitor/IComplianceMonitorService;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL:Lcom/ss/android/ugc/aweme/compliance/api/services/monitor/IComplianceMonitorService;

    return-object v0
.end method

.method public static final LJIJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/network/IComplianceNetworkMonitorService;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIZILJ:Lcom/ss/android/ugc/aweme/compliance/api/services/network/IComplianceNetworkMonitorService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/network/IComplianceNetworkMonitorService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/network/IComplianceNetworkMonitorService;

    if-nez v0, :cond_1

    new-instance v0, LX/1bY6;

    invoke-direct {v0}, LX/1bY6;-><init>()V

    :cond_1
    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIZILJ:Lcom/ss/android/ugc/aweme/compliance/api/services/network/IComplianceNetworkMonitorService;

    return-object v0
.end method

.method public static final LJIJJLI()Lcom/ss/android/ugc/aweme/compliance/api/services/edm/IPnsEdmConsentService;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/api/services/edm/IPnsEdmConsentService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/edm/IPnsEdmConsentService;

    return-object v0
.end method

.method public static final LJIL()Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILIIL:Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILIIL:Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;

    if-nez v0, :cond_1

    new-instance v0, LX/142p;

    invoke-direct {v0}, LX/142p;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILIIL:Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILIIL:Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;

    return-object v0
.end method

.method public static final LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIJ:Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIJ:Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    if-nez v0, :cond_0

    new-instance v0, LX/14zr;

    invoke-direct {v0}, LX/14zr;-><init>()V

    :cond_0
    return-object v0
.end method

.method public static final LJJI()Lcom/ss/android/ugc/aweme/compliance/api/services/privateaccount/IPrivateAccountService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/compliance/api/services/privateaccount/IPrivateAccountService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/api/services/privateaccount/IPrivateAccountService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/privateaccount/IPrivateAccountService;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/compliance/api/services/privateaccount/IPrivateAccountService;

    return-object v0
.end method

.method public static final LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL:Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL:Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    if-nez v0, :cond_1

    new-instance v0, LX/1Rm2;

    invoke-direct {v0}, LX/1Rm2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL:Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL:Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    return-object v0
.end method

.method public static final LJJII()Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    if-nez v0, :cond_1

    new-instance v0, LX/0Zt4;

    invoke-direct {v0}, LX/0Zt4;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    return-object v0
.end method

.method public static final LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    if-nez v0, :cond_1

    new-instance v0, LX/146H;

    invoke-direct {v0}, LX/146H;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    return-object v0
.end method

.method public static final LJJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/share/IShareWarningInfoService;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIJI:Lcom/ss/android/ugc/aweme/compliance/api/services/share/IShareWarningInfoService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/share/IShareWarningInfoService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/share/IShareWarningInfoService;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIJI:Lcom/ss/android/ugc/aweme/compliance/api/services/share/IShareWarningInfoService;

    if-nez v0, :cond_1

    new-instance v0, LX/0NXp;

    invoke-direct {v0}, LX/0NXp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIJI:Lcom/ss/android/ugc/aweme/compliance/api/services/share/IShareWarningInfoService;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIJI:Lcom/ss/android/ugc/aweme/compliance/api/services/share/IShareWarningInfoService;

    return-object v0
.end method

.method public static final LJJIIJZLJL()Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ:Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ:Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;

    if-nez v0, :cond_1

    new-instance v0, LX/14B8;

    invoke-direct {v0}, LX/14B8;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ:Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ:Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII()Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIIZ()Z

    move-result v0

    return v0
.end method
