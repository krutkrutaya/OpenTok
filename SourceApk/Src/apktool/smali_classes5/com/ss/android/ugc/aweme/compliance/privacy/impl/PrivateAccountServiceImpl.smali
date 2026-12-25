.class public final Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/privateaccount/IPrivateAccountService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/impl/PrivateAccountServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/compliance/api/model/ComplianceSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/ComplianceSetting;->getPrivateAccountPromptType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 0

    invoke-static {}, LX/13dQ;->LIZ()V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/13dQ;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJ()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/compliance/api/model/ComplianceSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/ComplianceSetting;->getPrivateAccountPrompt()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    invoke-static {}, LX/13dQ;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJI(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-static {}, LX/04YD;->LIZ()Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    new-instance v2, LX/13dN;

    new-instance v3, LX/0fZV;

    invoke-direct {v3, v0, v4}, LX/0fZV;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/02LM;)V

    move-object v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, LX/13dN;-><init>(LX/0fZV;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0TAF;

    const-string/jumbo v0, "publish_page_trigger"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "publish_page"

    invoke-static {v2, v0, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    return-void
.end method

.method public final LJII()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/09BD;

    invoke-direct {v0}, LX/09BD;-><init>()V

    return-object v0
.end method

.method public final LJIIIIZZ(LX/02LM;)V
    .locals 3

    invoke-static {}, LX/12WS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0803;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/12ZZ;

    invoke-direct {v1, p1}, LX/12ZZ;-><init>(LX/02LM;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void

    :cond_0
    new-instance v2, LX/12ZZ;

    invoke-direct {v2, p1}, LX/12ZZ;-><init>(LX/02LM;)V

    new-instance v1, LX/0TAF;

    const-string/jumbo v0, "pns_compliance_private_account_prompt_trigger"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void
.end method
