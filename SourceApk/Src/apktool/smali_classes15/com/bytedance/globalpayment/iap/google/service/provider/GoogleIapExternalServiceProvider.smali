.class public Lcom/bytedance/globalpayment/iap/google/service/provider/GoogleIapExternalServiceProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private initGoogleBilling(LX/0OSv;)V
    .locals 6

    new-instance v4, LX/0SIN;

    invoke-direct {v4, p0, p1}, LX/0SIN;-><init>(Lcom/bytedance/globalpayment/iap/google/service/provider/GoogleIapExternalServiceProvider;LX/0OSv;)V

    invoke-static {}, LX/0SIA;->LJI()LX/0SI9;

    move-result-object v2

    check-cast v2, LX/0SIA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_iap_google_auto_service_reconnection"

    invoke-static {v0}, LX/0SIF;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SIA;->LJIIJ:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0SIA;->LJIILIIL:LX/01dz;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    new-instance v0, LX/00mF;

    invoke-direct {v0}, LX/00mF;-><init>()V

    iput-boolean v3, v0, LX/00mF;->LIZ:Z

    invoke-virtual {v0}, LX/00mF;->LIZ()LX/00mG;

    move-result-object v5

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v0, v0, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v0, v0, LX/0SHl;->LIZ:Landroid/app/Application;

    new-instance v1, LX/00RR;

    invoke-direct {v1, v0}, LX/00RR;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/00RR;->LIZJ()V

    iput-object v2, v1, LX/00RR;->LIZJ:LX/00lT;

    iput-object v5, v1, LX/00RR;->LIZ:LX/00mG;

    iget-object v0, v2, LX/0SIA;->LJIIJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/00RR;->LJIIIIZZ:Z

    :cond_0
    invoke-virtual {v1}, LX/00RR;->LIZIZ()LX/01dz;

    move-result-object v0

    iput-object v0, v2, LX/0SIA;->LJIILIIL:LX/01dz;

    :cond_1
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v0, v0, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v0, v0, LX/0SHl;->LJFF:LX/0SHV;

    iget-object v0, v0, LX/0SHV;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0SIA;->LJIIZILJ:Ljava/lang/String;

    iget-object v1, v2, LX/0SIA;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, v2, LX/0SIA;->LJIIJJI:LX/0SIG;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0SIQ;

    invoke-direct {v1, v2, v4}, LX/0SIQ;-><init>(LX/0SIA;LX/0SIN;)V

    iget-object v0, v2, LX/0SIA;->LJIIJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0SIA;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0SIA;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0SIA;->LJIILIIL:LX/01dz;

    iget-object v0, v2, LX/0SIA;->LJIIL:LX/0SIH;

    invoke-virtual {v1, v0}, LX/00RS;->LJIILJJIL(LX/00lD;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2, v1}, LX/0SIA;->LIZIZ(LX/0NUz;)V

    return-void
.end method


# virtual methods
.method public checkExternalLinkEligibility(LX/0P3l;)V
    .locals 2

    invoke-static {}, LX/0SIA;->LJI()LX/0SI9;

    move-result-object v1

    check-cast v1, LX/0SIA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Shh;

    invoke-direct {v0, v1, p1}, LX/0Shh;-><init>(LX/0SIA;LX/0P3l;)V

    invoke-virtual {v1, v0}, LX/0SIA;->LIZIZ(LX/0NUz;)V

    return-void
.end method

.method public checkPaymentEnvironment(LX/0OW9;Landroid/content/Context;)V
    .locals 4

    const/16 v3, 0xc8

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v1, "com.android.vending"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    invoke-static {v0, p2}, LX/00fM;->c4(Lcom/google/android/gms/common/GoogleApiAvailability;Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0NZ8;

    const/16 v1, 0x7d1

    const-string v0, "failure due to no google play services"

    invoke-direct {v2, v3, v1, v0}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    invoke-static {}, LX/0SIF;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Pno;->LIZ(LX/0NZ8;)V

    :cond_0
    invoke-interface {p1, v2}, LX/0OW9;->LIZ(LX/0NZ8;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/globalpayment/iap/google/service/provider/GoogleIapExternalServiceProvider;->isFeatureSupported(LX/0OW9;)V

    return-void

    :catch_0
    new-instance v2, LX/0NZ8;

    const/16 v1, 0x7d0

    const-string v0, "failure due to no google play store package"

    invoke-direct {v2, v3, v1, v0}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    invoke-static {}, LX/0SIF;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0Pno;->LIZ(LX/0NZ8;)V

    :cond_2
    invoke-interface {p1, v2}, LX/0OW9;->LIZ(LX/0NZ8;)V

    return-void
.end method

.method public consumeProduct(ZLjava/lang/String;Lcom/bytedance/globalpayment/service/manager/iap/google/ConsumeIapProductListener;)V
    .locals 2

    invoke-static {}, LX/0SIA;->LJI()LX/0SI9;

    move-result-object v1

    check-cast v1, LX/0SIA;

    iget-object v0, v1, LX/0SIA;->LIZLLL:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0NV0;

    invoke-direct {v0, v1, p1, p2, p3}, LX/0NV0;-><init>(LX/0SIA;ZLjava/lang/String;Lcom/bytedance/globalpayment/service/manager/iap/google/ConsumeIapProductListener;)V

    invoke-virtual {v1, v0}, LX/0SIA;->LIZIZ(LX/0NUz;)V

    :cond_0
    return-void
.end method

.method public getBillingCountryCode()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0SIA;->LJI()LX/0SI9;

    move-result-object v0

    check-cast v0, LX/0SIA;

    iget-object v0, v0, LX/0SIA;->LJIIIZ:LX/00lG;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, v0, LX/00lG;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getExternalLinkToken(LX/0OVC;)V
    .locals 2

    invoke-static {}, LX/0SIA;->LJI()LX/0SI9;

    move-result-object v1

    check-cast v1, LX/0SIA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0ORv;

    invoke-direct {v0, v1, p1}, LX/0ORv;-><init>(LX/0SIA;LX/0OVC;)V

    invoke-virtual {v1, v0}, LX/0SIA;->LIZIZ(LX/0NUz;)V

    return-void
.end method

.method public getGoogleState(LX/0P5t;Landroid/app/Activity;)LX/0NTo;
    .locals 1

    new-instance v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;-><init>(LX/0P5t;Landroid/app/Activity;)V

    return-object v0
.end method

.method public getPayloadPreferencesService()Lcom/bytedance/globalpayment/service/manager/iap/google/PayloadPreferencesService;
    .locals 1

    invoke-static {}, Lcom/bytedance/globalpayment/iap/google/service/PayloadPreferencesServiceImpl;->getInstance()Lcom/bytedance/globalpayment/service/manager/iap/google/PayloadPreferencesService;

    move-result-object v0

    return-object v0
.end method

.method public getRestoreGoogleOrderService()Lcom/bytedance/globalpayment/service/manager/iap/google/RestoreGoogleOrderService;
    .locals 1

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v0, v0, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v0, v0, LX/0SHl;->LIZ:Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/globalpayment/iap/google/helper/RestoreOrderService;->getIns(Landroid/content/Context;)Lcom/bytedance/globalpayment/iap/google/helper/RestoreOrderService;

    move-result-object v0

    return-object v0
.end method

.method public init(LX/0OSv;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/globalpayment/iap/google/service/provider/GoogleIapExternalServiceProvider;->initGoogleBilling(LX/0OSv;)V

    return-void
.end method

.method public isFeatureSupported(LX/0OW9;)V
    .locals 2

    invoke-static {}, LX/0SIA;->LJI()LX/0SI9;

    move-result-object v1

    check-cast v1, LX/0SIA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/16Wq;

    invoke-direct {v0, v1, p1}, LX/16Wq;-><init>(LX/0SIA;LX/0OW9;)V

    invoke-virtual {v1, v0}, LX/0SIA;->LIZIZ(LX/0NUz;)V

    return-void
.end method

.method public isSupportGooglePay()Z
    .locals 3

    invoke-static {}, LX/0SIA;->LJI()LX/0SI9;

    move-result-object v1

    check-cast v1, LX/0SIA;

    iget-boolean v0, v1, LX/0SIA;->LJIILLIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0SIA;->LJIILIIL:LX/01dz;

    if-nez v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const-string v0, "fff"

    invoke-virtual {v1, v0}, LX/00RS;->LJII(Ljava/lang/String;)LX/00Ra;

    move-result-object v0

    iget v1, v0, LX/00Ra;->LIZ:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public launchExternalLink(Landroid/app/Activity;LX/0ORf;LX/0OSi;)V
    .locals 2

    invoke-static {}, LX/0SIA;->LJI()LX/0SI9;

    move-result-object v1

    check-cast v1, LX/0SIA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0NY4;

    invoke-direct {v0, v1, p1, p2, p3}, LX/0NY4;-><init>(LX/0SIA;Landroid/app/Activity;LX/0ORf;LX/0OSi;)V

    invoke-virtual {v1, v0}, LX/0SIA;->LIZIZ(LX/0NUz;)V

    return-void
.end method

.method public loadBillingConfig()V
    .locals 2

    invoke-static {}, LX/0SIA;->LJI()LX/0SI9;

    move-result-object v1

    check-cast v1, LX/0SIA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0OUH;

    invoke-direct {v0, v1}, LX/0OUH;-><init>(LX/0SIA;)V

    invoke-virtual {v1, v0}, LX/0SIA;->LIZIZ(LX/0NUz;)V

    return-void
.end method

.method public queryHasSubscriptionProducts(LX/0NY1;)V
    .locals 3

    invoke-static {}, LX/0SIA;->LJI()LX/0SI9;

    move-result-object v2

    check-cast v2, LX/0SIA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/00lZ;

    invoke-direct {v1}, LX/00lZ;-><init>()V

    const-string/jumbo v0, "subs"

    iput-object v0, v1, LX/00lZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00lZ;->LIZ()LX/00la;

    move-result-object v1

    new-instance v0, LX/0OSx;

    invoke-direct {v0, v2, v1, p1}, LX/0OSx;-><init>(LX/0SIA;LX/00la;LX/0NY1;)V

    invoke-virtual {v2, v0}, LX/0SIA;->LIZIZ(LX/0NUz;)V

    return-void
.end method

.method public queryProductDetails(Ljava/util/List;ZLX/0OSL;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "LX/0OSL<",
            "LX/0T7o;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0SIA;->LJI()LX/0SI9;

    move-result-object v1

    check-cast v1, LX/0SIA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0PF4;

    invoke-direct {v0, v1, p1, p2, p3}, LX/0PF4;-><init>(LX/0SIA;Ljava/util/List;ZLX/0OSL;)V

    invoke-virtual {v1, v0}, LX/0SIA;->LIZIZ(LX/0NUz;)V

    return-void
.end method

.method public queryUnAckEdOrderFromChannel(LX/0SGm;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0SIA;->LJI()LX/0SI9;

    move-result-object v1

    check-cast v1, LX/0SIA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0OTA;

    invoke-direct {v0, v1, p1, p2}, LX/0OTA;-><init>(LX/0SIA;LX/0SGm;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0SIA;->LIZIZ(LX/0NUz;)V

    return-void
.end method

.method public setBillingVersionTracking(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    sput-object p1, LX/0SVf;->LIZ:Ljava/lang/String;

    sput-object p2, LX/0SVf;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public setGpListener(LX/0SGm;)V
    .locals 2

    invoke-static {}, LX/0SIA;->LJI()LX/0SI9;

    move-result-object v1

    check-cast v1, LX/0SIA;

    iget-object v0, v1, LX/0SIA;->LJIILJJIL:LX/0SGm;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0SIA;->LJIILJJIL:LX/0SGm;

    :cond_0
    return-void
.end method

.method public triggerInAppMessages(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 11

    invoke-static {}, LX/0SIA;->LJI()LX/0SI9;

    move-result-object v4

    check-cast v4, LX/0SIA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "inapp_message_trigger_entrance"

    invoke-virtual {v8, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "inapp_message_trigger_id"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v5

    sget-object v6, LX/0SLy;->BOTH:LX/0SLy;

    const-string v7, "livesdk_iap_inapp_message_trigger"

    const/4 v9, 0x0

    check-cast v5, LX/0SI6;

    move-object v10, v9

    invoke-virtual/range {v5 .. v10}, LX/0SI6;->LIZ(LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    new-instance v3, LX/00lz;

    invoke-direct {v3}, LX/00lz;-><init>()V

    iget-object v1, v3, LX/00lz;->LIZ:Ljava/util/HashSet;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/00m0;

    iget-object v0, v3, LX/00lz;->LIZ:Ljava/util/HashSet;

    invoke-direct {v2, v0}, LX/00m0;-><init>(Ljava/util/HashSet;)V

    iget-object v1, v4, LX/0SIA;->LJIILIIL:LX/01dz;

    new-instance v0, LX/1bN8;

    invoke-direct {v0, v8}, LX/1bN8;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1, p1, v2, v0}, LX/00RS;->LJIILIIL(Landroid/app/Activity;LX/00m0;LX/00m2;)LX/00Ra;

    move-result-object v2

    :try_start_1
    const-string v1, "result_code"

    iget v0, v2, LX/00Ra;->LIZ:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "detail_code"

    iget-object v0, v2, LX/00Ra;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, ""

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v5

    sget-object v6, LX/0SLy;->BOTH:LX/0SLy;

    const-string v7, "livesdk_iap_inapp_message_response"

    check-cast v5, LX/0SI6;

    move-object v10, v9

    invoke-virtual/range {v5 .. v10}, LX/0SI6;->LIZ(LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
