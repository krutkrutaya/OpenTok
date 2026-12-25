.class public final Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/interceptor/IInterceptor;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor$Companion;


# instance fields
.field public final ageGateService$delegate:LX/02zH;

.field public currentActivityData:Landroid/os/Bundle;

.field public currentErrorCode:Ljava/lang/Integer;

.field public currentUrlPath:Ljava/lang/String;

.field public final requestDateFormat:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->Companion:Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->requestDateFormat:Ljava/text/SimpleDateFormat;

    const/16 v0, 0x105

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->ageGateService$delegate:LX/02zH;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_interceptor_AgeGateInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final buildStoreAgeParams(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    :goto_1
    if-eqz p3, :cond_0

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_3

    if-nez p2, :cond_3

    :cond_0
    return-object v1

    :cond_1
    move-object p2, v1

    goto :goto_1

    :cond_2
    move-object p1, v1

    goto :goto_0

    :cond_3
    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "lower_bound"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "upper_bound"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "store_age_source"

    invoke-virtual {v2, v0, p3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private final callbackForSDK()LX/0CrP;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor$callbackForSDK$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor$callbackForSDK$1;-><init>(Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;)V

    return-object v0
.end method

.method private final getCachedStoreAgeParams()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService;->getCachedResult()Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v0, v3, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;->low:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v3, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;->up:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;->source:Ljava/lang/String;

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->buildStoreAgeParams(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIIL()Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;->LJ()Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;->accessGranted:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;->low:Ljava/lang/Integer;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;->up:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;->source:Ljava/lang/String;

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->buildStoreAgeParams(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v5
.end method

.method private final getPathFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method

.method private final getStoreAgeRetryParams(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    if-nez p3, :cond_4

    if-eqz p2, :cond_4

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz p3, :cond_1

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v4, :cond_3

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private final launchSignupAgeGate()V
    .locals 14

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->currentActivityData:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    sget-object v1, LX/14IH;->Companion:LX/14IX;

    const-string v0, "next_page"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/14IX;->LIZ(I)LX/14IH;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/14IH;->NONE:LX/14IH;

    :cond_1
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->currentActivityData:Landroid/os/Bundle;

    const-string v1, "enter_method"

    const-string v4, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v4

    :cond_3
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->currentActivityData:Landroid/os/Bundle;

    const-string v1, "enter_from"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v4

    :cond_5
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->currentActivityData:Landroid/os/Bundle;

    const-string v1, "login_panel_type"

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v4

    :cond_7
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/14IH;->THIRD_PARTY_AGE_GATE:LX/14IH;

    const-string v3, "platform"

    if-ne v2, v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->currentActivityData:Landroid/os/Bundle;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    :goto_0
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user_type"

    const-string v0, "new"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0BYt;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_in_personalized_nuj"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IRegistrationAgeGateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IRegistrationAgeGateService;

    const-string v1, "registration_flow"

    const-string v0, "ageGateInterceptor"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getDeviceCheckResult()Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->getEtValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_check"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v4

    sget-object v7, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->SIGN_UP:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->currentActivityData:Landroid/os/Bundle;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->callbackForSDK()LX/0CrP;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc0

    move v10, v9

    move-object v13, v11

    invoke-static/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/services/IRegistrationAgeGateService$DefaultImpls;->verifyAgeForRegistrationSDK$default(Lcom/ss/android/ugc/aweme/services/IRegistrationAgeGateService;Landroid/content/Context;Ljava/util/HashMap;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;LX/0CrP;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    :cond_9
    sget-object v0, LX/14IH;->AGE_GATE_PHONE_LOGIN:LX/14IH;

    if-ne v2, v0, :cond_a

    const-string v4, "sms_verification"

    goto :goto_0

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/14IH;->AGE_GATE_EMAIL_LOGIN:LX/14IH;

    if-eq v2, v0, :cond_b

    sget-object v0, LX/14IH;->AGE_GATE_EMAIL_SIGN_UP:LX/14IH;

    if-ne v2, v0, :cond_c

    :cond_b
    :goto_1
    const-string v4, "email"

    goto :goto_0

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->currentActivityData:Landroid/os/Bundle;

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    const-string v0, "phone_signup"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    const-string v4, "phone_sign_up"

    goto/16 :goto_0

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->currentActivityData:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "email_signup"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_e

    goto :goto_1

    :cond_e
    const-string v4, "phone_or_email"

    goto/16 :goto_0
.end method

.method private final mobApiInterceptedMissingBirthday()V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->currentActivityData:Landroid/os/Bundle;

    const-string v1, "platform"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "if_exist"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "api_intercepted_missing_birthday"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final mobInterceptedBirthdayStillMissing()V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->currentActivityData:Landroid/os/Bundle;

    const-string v1, "platform"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "intercepted_birthday_still_missing"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final startAgeGate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/010Q;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Lp7/o;

    invoke-direct {v3}, Lp7/o;-><init>()V

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->getPathFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->currentUrlPath:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->register(Lp7/o;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->launchSignupAgeGate()V

    iget-object v0, v3, Lp7/o;->LIZ:LX/010Q;

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Activity or response is null, activity: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", response: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    iget-object v0, v3, Lp7/o;->LIZ:LX/010Q;

    return-object v0
.end method


# virtual methods
.method public final getAgeGateService()Lcom/ss/android/ugc/aweme/services/IRegistrationAgeGateService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->ageGateService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IRegistrationAgeGateService;

    return-object v0
.end method

.method public final handleUnderage()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/services/interceptor/callback/AgeGateResult;->UNDERAGE:Lcom/ss/android/ugc/aweme/services/interceptor/callback/AgeGateResult;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->mobAgeGateCallbackResult(Lcom/ss/android/ugc/aweme/services/interceptor/callback/AgeGateResult;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/14IH;->FTC_CREATE_ACCOUNT:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->currentActivityData:Landroid/os/Bundle;

    const-string v1, "child_account_not_expected_upon_signup_success"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "//account/ftc"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final mobAgeGateCallbackResult(Lcom/ss/android/ugc/aweme/services/interceptor/callback/AgeGateResult;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->currentActivityData:Landroid/os/Bundle;

    const-string v1, "platform"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "age_gate_result"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/interceptor/callback/AgeGateResult;->getValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "age_gate_call_back_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final register(Lp7/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7/o<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/services/interceptor/callback/AgeGateCallbackManager;->Companion:Lcom/ss/android/ugc/aweme/services/interceptor/callback/AgeGateCallbackManager$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/interceptor/callback/AgeGateCallbackManager$Companion;->getInstance()Lcom/ss/android/ugc/aweme/services/interceptor/callback/AgeGateCallbackManager;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor$register$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor$register$1;-><init>(Lp7/o;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/interceptor/callback/AgeGateCallbackManager;->register(Lcom/ss/android/ugc/aweme/services/interceptor/callback/AgeGateCallback;)V

    :cond_0
    return-void
.end method

.method public tryToIntercept(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;ILjava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/01f2;

    invoke-direct {v3}, LX/01f2;-><init>()V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->currentErrorCode:Ljava/lang/Integer;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_interceptor_AgeGateInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->currentActivityData:Landroid/os/Bundle;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->mobApiInterceptedMissingBirthday()V

    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v0

    const-string v2, "age_gate_interceptor_debug_setting"

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v4, v1}, LX/03BJ;->LIZIZ(Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->getCachedStoreAgeParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0, p1, p5}, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->getStoreAgeRetryParams(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v1}, LX/03BJ;->LIZIZ(Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/14Al;->LJIIL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01f2;->putAll(Ljava/util/Map;)V

    return-object v3

    :cond_4
    sget-object v2, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v2}, LX/04wZ;->LJII()LX/0C8w;

    move-result-object v0

    invoke-interface {v0}, LX/0C8w;->LIZIZ()V

    const-string v0, "interceptor"

    invoke-static {v0}, LX/0Bo6;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Bo6;->LJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "birthday"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_5
    invoke-virtual {v2}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v0

    invoke-interface {v0}, LX/05fA;->LJIIIZ()LX/05PE;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->buildStoreAgeParams(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v0, p1, p5}, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->getStoreAgeRetryParams(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-direct {p0, v5, p1, p3}, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->startAgeGate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/010Q;

    move-result-object v0

    if-nez v0, :cond_7

    return-object v3

    :cond_7
    invoke-virtual {v0}, LX/010Q;->LJIJJ()V

    invoke-virtual {v0}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v4, 0x1

    :cond_9
    const/4 v1, 0x0

    if-eqz v4, :cond_a

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->mobInterceptedBirthdayStillMissing()V

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIIJ(Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/14Al;->LJIIL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01f2;->putAll(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->currentActivityData:Landroid/os/Bundle;

    return-object v3

    :cond_b
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->getCachedStoreAgeParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->currentActivityData:Landroid/os/Bundle;

    invoke-direct {p0, v0, p1, p5}, Lcom/ss/android/ugc/aweme/services/interceptor/AgeGateInterceptor;->getStoreAgeRetryParams(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v3
.end method
