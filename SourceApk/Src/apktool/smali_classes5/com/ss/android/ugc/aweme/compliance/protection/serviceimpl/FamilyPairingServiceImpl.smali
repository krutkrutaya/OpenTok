.class public final Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/FamilyPairingServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/08dE;

    invoke-direct {v0}, LX/08dE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/FamilyPairingServiceImpl;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()LX/04T7;
    .locals 1

    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManager;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManager;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()LX/04TU;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/FamilyPairingServiceImpl;->LIZ()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/04Tc;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/FamilyPairingServiceImpl;->showEngagementCount()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/04Tc;->LIZ(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/FamilyPairingServiceImpl;->LIZ()LX/04T7;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04T7;->LJFF(LX/04Tc;)V

    return-void
.end method

.method public final LJII()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/FamilyPairingServiceImpl;->LIZ()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/FamilyPairingServiceImpl;->LIZ()LX/04T7;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04T7;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(LX/04Tc;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/FamilyPairingServiceImpl;->LIZ()LX/04T7;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04T7;->LJIIIZ(LX/04Tc;)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 4

    sget-object v1, LX/0AQW;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/FamilyPairingServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Rkt;

    if-eqz v2, :cond_3

    sget-object v1, LX/1Rl0;->FP_ENGAGEMENT_COUNT_SETTINGS:LX/1Rl0;

    const-class v0, Lcom/ss/android/ugc/aweme/pns/businessmodel/PnSEngagementCountSettings;

    invoke-interface {v2, v1, v0}, LX/1Rkt;->LJI(LX/1RlE;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/businessmodel/PnSEngagementCountSettings;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pns/businessmodel/PnSEngagementCountSettings;->showRequestPermissionEntry:Z

    if-ne v0, v3, :cond_3

    return v3

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/FamilyPairingServiceImpl;->LIZ()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJIILJJIL()Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;->engagementCountSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/EngagementCountSettings;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/EngagementCountSettings;->showRequestPermissionEntry:Z

    if-ne v0, v3, :cond_3

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final LJIIJJI(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0, p1, p2}, LX/04Sx;->LIZJ(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(ILjava/lang/String;)V
    .locals 4

    sget-object v0, LX/1HhC;->LIZ:LX/1HhC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1HhD;->LIZ:LX/1HhD;

    monitor-enter v3

    :try_start_0
    invoke-static {p1}, LX/1HhE;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/1HhD;->LIZIZ:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    sput-boolean v2, LX/1HhD;->LIZIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1HhD;->LJ:J

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    if-nez v2, :cond_1

    move-object p2, v1

    :cond_1
    sput-object p2, LX/1HhD;->LJFF:Ljava/lang/String;

    const-string/jumbo v0, "pns_content_shown"

    invoke-static {p1, v0, v1}, LX/1HhD;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/FamilyPairingServiceImpl;->LIZ()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJIJJ()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 2

    sget-object v1, LX/1HhC;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    return v0
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v3, 0x0

    const v2, 0x7f113e22

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->isShowFamilyPairingForNotLoginUser()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v3, :cond_0

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, p1}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_0
    new-instance v1, LX/07eK;

    const-string v0, "aweme://roma_redirect/?spark_page=fp_welcome_page&enter_from=settings&wellbeing_challenge_enter_from=family_pairing_page&bdhm_bid=i18n_lynx_privacy_and_safety&gecko_url_redirection=1"

    invoke-direct {v1, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/04Sx;->LIZ(LX/07eK;)V

    invoke-virtual {v1}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enterFamilyPairingForNotLoginUser schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    sget-object v4, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    :try_start_1
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v3, :cond_2

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, p1}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_2
    const-string v3, "fe_tns_content_levels"

    const-string v2, "fe_tns_reminder"

    const-string/jumbo v1, "tns_familypairing"

    const-string v0, "fe_tns_filter_keywords"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/04Sx;->LJIILL(Ljava/util/List;)V

    new-instance v1, LX/0372;

    invoke-direct {v1, p1}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/00fM;->F4(LX/0372;)V

    new-instance v0, LX/1Rlh;

    invoke-direct {v0, v1, p1, p2, p3}, LX/1Rlh;-><init>(LX/0372;Landroid/app/Activity;Ljava/lang/String;Z)V

    invoke-static {v4, v0}, LX/04Sx;->LJIIZILJ(LX/04Sx;LX/1Rli;)V

    :cond_3
    return-void
.end method

.method public final LJIIZILJ(LX/1ZLX;LX/0ZUY;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, LX/1Rna;->LIZ(I)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0YW2;

    invoke-direct {v1, p0, p1, p2}, LX/0YW2;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/FamilyPairingServiceImpl;LX/1ZLX;LX/0ZUY;)V

    new-instance v0, LX/0YW7;

    invoke-direct {v0, p2}, LX/0YW7;-><init>(LX/0ZUY;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJIJ()Z
    .locals 4

    sget-object v0, LX/08eg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/FamilyPairingServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Rkt;

    if-eqz v2, :cond_2

    sget-object v1, LX/1Rl0;->FP_ENGAGEMENT_COUNT_SETTINGS:LX/1Rl0;

    const-class v0, Lcom/ss/android/ugc/aweme/pns/businessmodel/PnSEngagementCountSettings;

    invoke-interface {v2, v1, v0}, LX/1Rkt;->LJI(LX/1RlE;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/businessmodel/PnSEngagementCountSettings;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/pns/businessmodel/PnSEngagementCountSettings;->engagementCountStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    return v3

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/FamilyPairingServiceImpl;->LIZ()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJIILJJIL()Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;->engagementCountSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/EngagementCountSettings;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/EngagementCountSettings;->engagementCountStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final LJIJI()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, LX/1Rna;->LIZ(I)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0YW5;

    invoke-direct {v1, p0}, LX/0YW5;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/FamilyPairingServiceImpl;)V

    new-instance v0, LX/0YW6;

    invoke-direct {v0}, LX/0YW6;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJIJJ()V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, LX/1Rna;->LIZ(I)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0YW3;

    invoke-direct {v1, p0}, LX/0YW3;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/FamilyPairingServiceImpl;)V

    new-instance v0, LX/0YW4;

    invoke-direct {v0}, LX/0YW4;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJIJJLI(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 4

    sget-object v3, LX/1HhC;->LIZ:LX/1HhC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1HhE;->LIZ(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/1HhD;->LIZ:LX/1HhD;

    const-string v0, "my_qr_code"

    invoke-virtual {v1, p2, v0}, LX/1HhD;->LIZ(ILjava/lang/String;)V

    const-string v0, "back"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/1HhC;->LIZJ(I)V

    invoke-static {p1}, LX/1HhC;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1HhC;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p4}, LX/1HhC;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    new-instance v0, LX/1TRA;

    invoke-direct {v0, p1, v3}, LX/1TRA;-><init>(Landroid/app/Activity;LX/1HhC;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withCallback(Lcom/bytedance/router/OpenResultCallback;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0UqA;

    invoke-direct {v0, v1}, LX/0UqA;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LJIL(I)V
    .locals 2

    sget-object v0, LX/1HhC;->LIZ:LX/1HhC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1HhD;->LIZ:LX/1HhD;

    const-string v0, "gallery"

    invoke-virtual {v1, p1, v0}, LX/1HhD;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method public final LJJ(I)V
    .locals 1

    sget-object v0, LX/1HhC;->LIZ:LX/1HhC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1HhC;->LIZJ(I)V

    return-void
.end method

.method public final LJJI(IZ)V
    .locals 11

    sget-object v0, LX/1HhC;->LIZ:LX/1HhC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/1HhD;->LIZ:LX/1HhD;

    monitor-enter v10

    :try_start_0
    invoke-static {p1}, LX/1HhE;->LIZ(I)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    monitor-exit v10

    :goto_0
    sget-object v0, LX/1HhC;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    sput-object v9, LX/1HhC;->LIZLLL:LX/03CW;

    sput-object v9, LX/1HhC;->LJ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_2
    :try_start_1
    sget-boolean v0, LX/1HhD;->LIZLLL:Z

    const-wide/16 v7, 0x0

    if-nez v0, :cond_4

    sget-wide v1, LX/1HhD;->LJ:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    sput-boolean v0, LX/1HhD;->LIZLLL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v0, LX/1HhD;->LJ:J

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    cmp-long v0, v3, v7

    if-gez v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    const-string v6, "fp_duration"

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v1, "business"

    const-string v0, "fp_linking_qrcode_scanner"

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "style"

    const-string/jumbo v0, "page"

    invoke-virtual {v5, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v5, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string/jumbo v1, "role"

    invoke-static {p1}, LX/1HhD;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v6, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    const/4 v0, 0x0

    sput-boolean v0, LX/1HhD;->LIZIZ:Z

    sput-boolean v0, LX/1HhD;->LIZJ:Z

    sput-boolean v0, LX/1HhD;->LIZLLL:Z

    sput-wide v7, LX/1HhD;->LJ:J

    sput-object v9, LX/1HhD;->LJFF:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final showEngagementCount()Z
    .locals 4

    sget-object v1, LX/08eg;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/FamilyPairingServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Rkt;

    if-eqz v2, :cond_2

    sget-object v1, LX/1Rl0;->FP_ENGAGEMENT_COUNT_SETTINGS:LX/1Rl0;

    const-class v0, Lcom/ss/android/ugc/aweme/pns/businessmodel/PnSEngagementCountSettings;

    invoke-interface {v2, v1, v0}, LX/1Rkt;->LJI(LX/1RlE;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/businessmodel/PnSEngagementCountSettings;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/pns/businessmodel/PnSEngagementCountSettings;->engagementCountStatus:I

    if-nez v0, :cond_2

    :goto_0
    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/FamilyPairingServiceImpl;->LIZ()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJIILJJIL()Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;->engagementCountSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/EngagementCountSettings;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/EngagementCountSettings;->engagementCountStatus:I

    if-nez v0, :cond_2

    goto :goto_0
.end method
