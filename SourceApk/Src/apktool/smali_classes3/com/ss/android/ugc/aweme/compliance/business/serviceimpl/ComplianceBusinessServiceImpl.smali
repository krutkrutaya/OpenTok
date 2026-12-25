.class public Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/ComplianceBusinessServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/057M;

    invoke-direct {v0}, LX/057M;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/ComplianceBusinessServiceImpl;->LIZLLL:LX/02zH;

    new-instance v0, LX/057N;

    invoke-direct {v0}, LX/057N;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/ComplianceBusinessServiceImpl;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->bypassUrlForWebViewIsolation(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/ComplianceBusinessServiceImpl;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/ComplianceBusinessServiceImpl;->LJFF:Z

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_1

    invoke-static {}, LX/12WS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0n90;

    invoke-direct {v2, v1}, LX/0n90;-><init>(LX/02LM;)V

    new-instance v1, LX/0TAF;

    const-string v0, "pns_compliance_store_region_change_trigger"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0n90;

    invoke-direct {v0, v1}, LX/0n90;-><init>(LX/02LM;)V

    invoke-static {v0, v2}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;->LJIIJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/02LM;)V
    .locals 1

    sget-object v0, LX/0mDV;->DEFAULT:LX/0mDV;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/ComplianceBusinessServiceImpl;->LJIIZILJ(LX/0mDV;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/content/Context;LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0583<",
            "+",
            "Lcom/ss/android/ugc/governance/eventbus/IEvent;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Z)V"
        }
    .end annotation

    const-string/jumbo v0, "tns_video_delete_notice_popup_show"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    new-instance v1, LX/12Vv;

    invoke-direct {v1, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112c1a

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    if-eqz p4, :cond_0

    const v0, 0x7f116be9

    :goto_0
    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v0, LX/0mqb;

    invoke-direct {v0, p2, p3, p4}, LX/0mqb;-><init>(LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0mqc;

    invoke-direct {v0}, LX/0mqc;-><init>()V

    invoke-virtual {v1, v0}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0mqd;

    invoke-direct {v0}, LX/0mqd;-><init>()V

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_0
    const v0, 0x7f112c19

    goto :goto_0
.end method

.method public final LJIIIZ(LX/0dO8;)V
    .locals 2

    sget-object v1, LX/1VNL;->LIZIZ:LX/1VNL;

    invoke-virtual {v1}, LX/1VNK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0dO8;->invoke()Ljava/lang/Object;

    const-string/jumbo v0, "tns_video_creation_intervention_prompt_show"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1VNN;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1VNG;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Landroid/view/ViewGroup;LX/0U7C;)V
    .locals 3

    invoke-static {}, LX/12WS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/13vm;

    invoke-direct {v2, p1, p2}, LX/13vm;-><init>(Landroid/view/ViewGroup;LX/0U7C;)V

    new-instance v1, LX/0TAF;

    const-string v0, "pns_compliance_creator_level_audience_control_banner_trigger"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void

    :cond_0
    new-instance v1, LX/13vm;

    invoke-direct {v1, p1, p2}, LX/13vm;-><init>(Landroid/view/ViewGroup;LX/0U7C;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method

.method public final LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/TextWithInlineLink;)Landroid/text/Spanned;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p2, p1, v1, v0}, LX/10f5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/TextWithInlineLink;Landroid/content/Context;LX/0Xii;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 2

    sget-object v0, LX/05hy;->LL:LX/05hy;

    const/4 v1, 0x0

    invoke-static {v1}, LX/05hy;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06ln;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJIILIIL()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    sget-object v0, LX/05hy;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    invoke-static {}, LX/04Nv;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJIILL(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0wXG;)LX/0akZ;
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getFBVObserver called from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p4

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComplianceBusinessServiceImpl"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVNoticeObserver;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/ComplianceBusinessServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QFg;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/ComplianceBusinessServiceImpl;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/106I;

    move-object/from16 v9, p6

    move-object v8, p5

    move-object v6, p3

    move v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVNoticeObserver;-><init>(Landroid/content/Context;ILX/0QFg;LX/106I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0wXG;)V

    return-object v1
.end method

.method public final LJIILLIIL()LX/030A;
    .locals 1

    sget-object v0, LX/14i7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVStatusPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVStatusPreloadTask;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ(LX/0mDV;)V
    .locals 5

    sget-object v2, LX/05l1;->LLJJJIL:Lcom/bytedance/keva/Keva;

    const-string v1, "is_eligible"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "personalized_feeds"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->getDecisionMakerEligibilityData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;->actionList:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/05l1;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/0mDV;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;->LIZJ(Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(ZLX/1dut;)Landroidx/fragment/app/Fragment;
    .locals 4

    sget-object v0, LX/05o0;->LIZ:LX/05o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05o0;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_in_sheet"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v2, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;->LLJJJJ:LX/14iL;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-object v2

    :cond_0
    return-object v3
.end method

.method public final LJIJI(Z)Z
    .locals 1

    sget-object v0, LX/05hy;->LL:LX/05hy;

    if-eqz p1, :cond_0

    sget-boolean v0, LX/05l1;->LLJJIJIL:Z

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, LX/05ne;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-boolean v0, LX/05l1;->LLJJJ:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJJ(Landroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedsearch/SearchPersonalizedPanelFragment;->_pnsPageId:Ljava/lang/String;

    new-instance v5, LX/10bm;

    move-object/from16 v11, p7

    move-object/from16 v9, p5

    move-object/from16 v7, p4

    move-object v6, p3

    move-object/from16 v8, p6

    move-object v10, p1

    invoke-direct/range {v5 .. v11}, LX/10bm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_1

    invoke-static {}, LX/05ne;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedsearch/SearchPersonalizedPanelFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedsearch/SearchPersonalizedPanelFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_in_sheet"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedsearch/SearchPersonalizedPanelFragment;->LLJJJJ:LX/14iP;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedsearch/SearchPersonalizedPanelFragment;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, p2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIILJJIL(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v3}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    new-instance v0, LX/10br;

    invoke-direct {v0, v5}, LX/10br;-><init>(LX/10bm;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "ManageSearchSheet"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, LX/10bm;->LJFF()V

    :cond_1
    return-void
.end method

.method public final LJIJJLI()Z
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    return v0
.end method

.method public final LJIL()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_non_personalized_feed_control_second"

    const/16 v4, 0x7c00

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    sget-object v0, LX/05hy;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/ComplianceBusinessServiceImpl;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_non_personalized_search_second"

    invoke-virtual {v1, v4, v3, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/05ne;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method

.method public final LJJ(Z)V
    .locals 1

    sget-object v0, LX/05hy;->LL:LX/05hy;

    invoke-static {p1}, LX/05hy;->LJII(Z)Z

    return-void
.end method

.method public final LJJI(LX/02LM;LX/15CE;ZZ)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/popup/StemWelcomePopupFragment;->_pnsPageId:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/compliance/business/popup/StemWelcomePopupFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/compliance/business/popup/StemWelcomePopupFragment;-><init>()V

    iput-object p2, v3, Lcom/ss/android/ugc/aweme/compliance/business/popup/StemWelcomePopupFragment;->LLJJJJ:LX/1CJ0;

    iput-boolean p4, v3, Lcom/ss/android/ugc/aweme/compliance/business/popup/StemWelcomePopupFragment;->LLJJJJLIIL:Z

    iput-boolean p3, v3, Lcom/ss/android/ugc/aweme/compliance/business/popup/StemWelcomePopupFragment;->LLJJJJJIL:Z

    new-instance v2, LX/0QwJ;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    sget-object v0, LX/0Vuw;->LL:LX/0Vuw;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "StemPopupSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/15CE;->LJ()V

    :cond_0
    return-void
.end method

.method public final LJJIFFI()LX/06mr;
    .locals 1

    new-instance v0, LX/06mt;

    invoke-direct {v0}, LX/06mt;-><init>()V

    return-object v0
.end method

.method public final LJJII()I
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;->_pnsPageId:Ljava/lang/String;

    new-instance v4, LX/10bn;

    invoke-direct {v4, p1, p3, p2}, LX/10bn;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/05hy;->LL:LX/05hy;

    const/4 v5, 0x1

    invoke-static {v5}, LX/05hy;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_in_sheet"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;->LLJJJJ:LX/14iL;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0QwJ;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v5, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v0, LX/10bo;

    invoke-direct {v0, v4}, LX/10bo;-><init>(LX/10bn;)V

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "fyp_non_personalized_feeds_nscreen"

    invoke-static {v2, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "ManageFeedsSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/10bn;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0LVI;->LIZLLL()Lcom/ss/android/ugc/aweme/aikit/api/common/FeedService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/aikit/api/common/FeedService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/compliance/api/experiments/TrashBinExperiment$TrashBinConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/compliance/api/experiments/TrashBinExperiment;->LIZ:Lcom/ss/android/ugc/aweme/compliance/api/experiments/TrashBinExperiment$TrashBinConfig;

    const-string/jumbo v0, "post_trash_bin"

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/experiments/TrashBinExperiment$TrashBinConfig;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/experiments/TrashBinExperiment$TrashBinConfig;->enable:Z

    if-ne v0, v4, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/trashbin/TrashBinApiManager;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/trashbin/TrashBinApiManager$TrashBinApi;

    invoke-interface {v0, v1, v4}, Lcom/ss/android/ugc/aweme/compliance/business/trashbin/TrashBinApiManager$TrashBinApi;->checkItemRecyclable(Ljava/lang/String;I)LX/03D3;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0myZ;

    const/4 v1, 0x0

    const-string v0, "/aweme/v1/aweme/deletion/constraints/"

    invoke-direct {v2, v3, v0, v1}, LX/0myZ;-><init>(LX/03D3;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v3

    :cond_2
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0YLS;

    invoke-direct {v1, p2}, LX/0YLS;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0YLR;

    invoke-direct {v0, p2}, LX/0YLR;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIIJZLJL()I
    .locals 2

    sget-object v0, LX/04Nv;->LIZ:LX/02zH;

    sget-object v0, LX/04Nv;->LIZIZ:LX/04O5;

    invoke-virtual {v0}, LX/04O5;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/model/ComplianceSetting;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/ComplianceSetting;->getStopAutoPlayTimesThreshold()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final LJJIIZ()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0CY8;

    invoke-direct {v0}, LX/0CY8;-><init>()V

    return-object v0
.end method

.method public final LJJIIZI(LX/0JbS;Z)V
    .locals 2

    sget-object v1, LX/0JeH;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/ComplianceBusinessServiceImpl;->LIZJ:Z

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/ComplianceBusinessServiceImpl;->LIZIZ:Z

    return-void

    :cond_2
    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/ComplianceBusinessServiceImpl;->LIZ:Z

    return-void
.end method

.method public final LJJIJ(Z)Z
    .locals 1

    sget-object v0, LX/05hy;->LL:LX/05hy;

    invoke-static {p1}, LX/05hy;->LIZIZ(Z)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI()V
    .locals 1

    const-class v0, LX/0yBm;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    return-void
.end method

.method public final LJJIJIIJIL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/04Nv;->LIZIZ:LX/04O5;

    invoke-virtual {v0}, LX/04O5;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/model/ComplianceSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/ComplianceSetting;->getImpressumUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJJIJIL(ILkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/04Nv;->LIZIZ:LX/04O5;

    iget-object v0, v1, LX/04O5;->LIZLLL:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/04O5;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "remove_photo_sensitive_status"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-static {p1}, LX/04Nv;->LJFF(I)V

    sget-object v0, LX/0Bb6;->LIZIZ:LX/0Bb6;

    invoke-virtual {v0}, LX/0Bb6;->providePushSettingChangePresenter()LX/07W2;

    move-result-object v3

    new-instance v0, LX/0YLT;

    invoke-direct {v0, v1, p2}, LX/0YLT;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/07W2;->LJIIL(LX/04eV;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "photosensitive_videos_setting"

    aput-object v0, v2, v4

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0
.end method

.method public final LJJIJL(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_login"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v4, v3

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_app_trans_mstv"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_0

    const-string v0, "aweme://webview"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string/jumbo v1, "url"

    const-string v0, "https://www.tiktok.com/transparency/de-de/german-state-treaty/"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v0, "use_spark"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public final LJJIJLIJ()I
    .locals 3

    sget-object v1, LX/04Nv;->LIZIZ:LX/04O5;

    iget-object v0, v1, LX/04O5;->LIZLLL:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/04O5;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "remove_photo_sensitive_status"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    return v2
.end method

.method public final LJJIL()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enable_aigc_switch"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJIZ(Z)Z
    .locals 1

    sget-object v0, LX/05hy;->LL:LX/05hy;

    invoke-static {p1}, LX/05hy;->LJI(Z)Z

    move-result v0

    return v0
.end method

.method public final LJJJ()Z
    .locals 1

    sget-object v0, LX/05hy;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJI()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/business/banappeal/ComplianceBusinessActivityAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJIL()Z
    .locals 4

    sget-object v0, LX/05hy;->LL:LX/05hy;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string v0, "enable_non_personalized_search_widget"

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/05ne;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05hy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJJJ()Z
    .locals 5

    sget-object v0, LX/12Zh;->LIZ:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJ()LX/08VO;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    sget-object v1, LX/12Zh;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty collection can\'t be reduced."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_4
    return v0
.end method

.method public final LJJJJI()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-class v0, LX/12Zb;

    return-object v0
.end method

.method public final LJJJJIZL()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0CYG;->LL:LX/0CYG;

    return-object v0
.end method

.method public final LJJJJJ(LX/0JbS;)Z
    .locals 2

    sget-object v1, LX/0JeH;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/ComplianceBusinessServiceImpl;->LIZJ:Z

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/ComplianceBusinessServiceImpl;->LIZIZ:Z

    return v0

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/ComplianceBusinessServiceImpl;->LIZ:Z

    return v0
.end method

.method public final LJJJJJL(Landroid/content/Context;)V
    .locals 4

    sget-object v0, LX/0cYx;->LIZIZ:LX/0cYx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0372;

    invoke-direct {v0, p1}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    sget-object v3, LX/0cYx;->LIZLLL:LX/03SV;

    new-instance v2, LX/159n;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/159n;-><init>(LX/0372;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJJJL(Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;)LX/0dOQ;
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0ewh;

    invoke-direct {v0, p1}, LX/0ewh;-><init>(Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;)V

    return-object v0
.end method

.method public final LJJJJLI()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    sget-object v0, LX/05hy;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final in()Z
    .locals 1

    sget-object v0, LX/05hy;->LL:LX/05hy;

    sget-boolean v0, LX/05l1;->LLJJIJIL:Z

    return v0
.end method

.method public final provideXBridgetIDLMethodList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0EJD;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0EJF;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
