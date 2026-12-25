.class public Lcom/ss/android/ugc/aweme/services/LoginService;
.super Lcom/ss/android/ugc/aweme/services/BaseLoginService;
.source "SourceFile"


# instance fields
.field public mLoginDialog:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/BaseLoginService;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_LoginService_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    invoke-static {p1, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcYnH3zdD6Aq7MoLpb+ZdM8ucaieLXFQLQ9MxZCxvqo3AP+6PNVLyW3XGgW9bF54Xebpj5hd2zsew4xPRwsTh5CPucMtFCWhbhVAq/Adm9urYGKK9AFHRVjRpU9Ni7NqJO17kSvefvCbI7iLkcDY9K28Gv7TAIWPpk8hL5KCB3P2Po2ci9RmdfSUINDAzmpUqxRI/N+KiLPJ7bgjuadkRcdogN/BlegWJzAmQ0nIOeXMKGOCZ6DIFDBExYVaunT4KZw0H"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_LoginService_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/LoginService;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_LoginService_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic LIZJ()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/LoginService;->lambda$openPrivacyPolicy$10(Z)V

    return-void
.end method

.method public static synthetic LIZLLL(Lcom/ss/android/ugc/aweme/services/LoginService;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/services/LoginService;->lambda$getAvailableWaysAndLogin$4(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJ(Lcom/ss/android/ugc/aweme/services/LoginService;LX/02LM;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/services/LoginService;->lambda$getAvailableWaysAndLogin$7(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJFF(Lcom/ss/android/ugc/aweme/services/LoginService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/LoginService;->lambda$retryLogin$11()V

    return-void
.end method

.method public static synthetic LJI(Lcom/ss/android/ugc/aweme/services/LoginService;LX/0372;LX/13p5;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/services/LoginService;->lambda$showLoginAndRegisterViewInner$1(LX/0372;LX/13p5;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJII(Lcom/ss/android/ugc/aweme/services/LoginService;LX/02LM;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/services/LoginService;->lambda$getAvailableWaysAndLogin$5(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJIIIIZZ(Lcom/ss/android/ugc/aweme/services/LoginService;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/services/LoginService;->lambda$getAvailableWaysAndLogin$3(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJIIIZ(Lcom/ss/android/ugc/aweme/services/LoginService;LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/services/LoginService;->lambda$loginByMethodForHistoryLogin$2(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic LJIIJ(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/LoginService;->lambda$loginByMethodName$9(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic LJIIJJI(Lcom/ss/android/ugc/aweme/services/LoginService;LX/0372;LX/13p5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/services/LoginService;->lambda$showLoginAndRegisterViewInner$0(LX/0372;LX/13p5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJIIL(Lcom/ss/android/ugc/aweme/services/LoginService;LX/02LM;Landroid/os/Bundle;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/services/LoginService;->lambda$getAvailableWaysAndLogin$6(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJIILIIL(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/LoginService;->lambda$doPasskeyLoginWithChallenge$8(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static appendSectionOption(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)V
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;->isOrgAccount()Z

    move-result v2

    :goto_0
    new-instance v1, Lcom/ss/android/ugc/aweme/account/model/AccountSelectionOption$TargetAccount;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/account/model/AccountSelectionOption$TargetAccount;-><init>(Ljava/lang/String;Z)V

    const-string v0, "account_selections_option"

    invoke-static {p0, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static appendSectionOptionAndApproach(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)V
    .locals 4

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;->isOrgAccount()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    new-instance v1, Lcom/ss/android/ugc/aweme/account/model/AccountSelectionOption$TargetAccount;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/account/model/AccountSelectionOption$TargetAccount;-><init>(Ljava/lang/String;Z)V

    const-string v0, "account_selections_option"

    invoke-static {p0, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$GetAvailableWayType;

    xor-int/lit8 v0, v2, 0x1

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$GetAvailableWayType;-><init>(ZZ)V

    const-string v0, "get_available_ways_approach"

    invoke-static {p0, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private checkAndGetAvailableWaysLogin(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroid/os/Bundle;",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, LX/0HEx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/services/LoginService;->getAvailableWaysAndLogin(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private do3RDPlatformLogin(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/14Fn;->HISTORY_LOGIN:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    move-object v2, p2

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v3, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->THIRD_PARTY:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    const/4 v5, 0x0

    move-object v4, p3

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/LoginService;->loginByMethodName(Landroid/app/Activity;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static doEmailPassLogin(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)V
    .locals 5

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/LoginService;->fallbackFromEmailLogin(Landroid/os/Bundle;)V

    return-void

    :cond_0
    sget-object v0, LX/14Fn;->EMAIL_OTP_LOGIN:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "auto_fill_account_name"

    invoke-static {p0, v0, v4}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v4}, LX/14As;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "next_page"

    if-eqz v0, :cond_1

    sget-object v0, LX/14IH;->EMAIL_LINK_LOGIN_OR_SIGNUP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_0
    const-string/jumbo v1, "user_cross_activity_timer"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;->isOrgAccount()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    new-instance v1, Lcom/ss/android/ugc/aweme/account/model/AccountSelectionOption$TargetAccount;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/account/model/AccountSelectionOption$TargetAccount;-><init>(Ljava/lang/String;Z)V

    const-string v0, "account_selections_option"

    invoke-static {p0, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$GetAvailableWayType;

    xor-int/lit8 v0, v3, 0x1

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$GetAvailableWayType;-><init>(ZZ)V

    const-string v0, "get_available_ways_approach"

    invoke-static {p0, v0, v2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {p0, v4}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "code_sent"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_1
    sget-object v0, LX/14IH;->EMAIL_OTP_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method private doEmailPassLoginWithPassportTicket(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;)V
    .locals 7

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    move-object v3, p2

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "GetAvailableWays"

    const-string v0, "fallbackFromEmailLogin"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/services/LoginService;->fallbackFromEmailLogin(Landroid/os/Bundle;)V

    :cond_0
    :goto_0
    const-string v5, ""

    const/4 v6, 0x0

    move-object v2, p1

    move-object v4, p5

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/services/LoginService;->loginByMethodName(Landroid/app/Activity;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    sget-object v0, LX/14Fn;->HISTORY_LOGIN_WITH_PASSPORT_TICKET:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "passport_ticket"

    invoke-static {v0, p3, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p4}, LX/14As;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "next_page"

    if-eqz v0, :cond_2

    sget-object v0, LX/14IH;->EMAIL_LINK_LOGIN_OR_SIGNUP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_1
    const-string/jumbo v0, "user_cross_activity_timer"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "use_last_ttp_context"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3, p4}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v1, "code_sent"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0H7v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p6, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    invoke-static {v2, p6}, LX/14KQ;->LIZ(ZLcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;)Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p4, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/14IH;->EMAIL_OTP_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1
.end method

.method private doPasskeyLoginWithChallenge(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 16

    const-class v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    move-object/from16 v14, p4

    if-eqz v9, :cond_0

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/14Fn;->HISTORY_LOGIN:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    move-object/from16 v8, p2

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "enter_type"

    const-string v0, "hl"

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/14Nw;

    const-string v0, "enter_from"

    const-string v1, ""

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "enter_method"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "passkey_historical_login"

    const-string v7, ""

    invoke-direct/range {v2 .. v8}, LX/14Nw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v13, LX/14Kf;

    invoke-direct {v13, v14}, LX/14Kf;-><init>(Ljava/lang/Runnable;)V

    const/4 v15, 0x1

    move-object/from16 v11, p3

    move-object/from16 v10, p1

    move-object v12, v2

    invoke-interface/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIJJ(Landroid/app/Activity;Ljava/lang/String;LX/14Nw;LX/14UC;Ljava/lang/Runnable;Z)V

    return-void

    :cond_0
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static doPhoneSMSLogin(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)V
    .locals 3

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;->getPhoneNumber()Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v1

    const-string v0, "auto_fill_phone_number"

    invoke-static {p0, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;->getPhoneNumber()Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;->getCountryCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;->getNationalNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/14IH;->PHONE_SMS_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14Fn;->HISTORY_LOGIN:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "args_phone_number"

    invoke-static {p0, v0, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v1, "user_cross_activity_timer"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "code_sent"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lcom/ss/android/ugc/aweme/account/model/AccountSelectionOption$TargetAccount;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;->isOrgAccount()Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/model/AccountSelectionOption$TargetAccount;-><init>(Ljava/lang/String;Z)V

    const-string v0, "account_selections_option"

    invoke-static {p0, v0, v2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/LoginService;->fallBackPhoneSMSLogin(Landroid/os/Bundle;)V

    return-void
.end method

.method private doPhoneSMSLoginWithPassportTicket(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;)V
    .locals 7

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    move-object v3, p2

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "GetAvailableWays"

    const-string v0, "fallBackPhoneSMSLogin"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/services/LoginService;->fallBackPhoneSMSLogin(Landroid/os/Bundle;)V

    :cond_0
    :goto_0
    const-string v5, ""

    const/4 v6, 0x0

    move-object v2, p1

    move-object v4, p5

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/services/LoginService;->loginByMethodName(Landroid/app/Activity;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    sget-object v0, LX/14IH;->PHONE_SMS_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14Fn;->HISTORY_LOGIN_WITH_PASSPORT_TICKET:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "args_string_phone_number"

    invoke-static {v0, p4, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v0, "passport_ticket"

    invoke-static {v0, p3, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v0, "user_cross_activity_timer"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "code_sent"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "use_last_ttp_context"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p6, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    invoke-static {v2, p6}, LX/14KQ;->LIZ(ZLcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;)Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static doUserNamePassLogin(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;)V
    .locals 4

    sget-object v0, LX/14IH;->EMAIL_OTP_LOGIN_SWITCH_TO_PASSWORD:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;->isOrgOtp()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;->getOrgUserInfo()Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/14IH;->ORG_OTP_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v2

    const-string v1, "is_org_account"

    const-string v0, "1"

    invoke-static {v1, v0, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v1, "tt_account_type"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;->accountType:Ljava/lang/String;

    invoke-static {v1, v0, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v1, "org_platform_name"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;->orgName:Ljava/lang/String;

    invoke-static {v1, v0, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "is_org_account_inter_period"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;->isOrgPeriod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    sget-object v0, LX/14Fn;->HISTORY_LOGIN:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_fill_account_name"

    invoke-static {p0, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "next_page"

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0, v1}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method private doUserNamePassLoginWithUserName(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/14IH;->EMAIL_OTP_LOGIN_SWITCH_TO_PASSWORD:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v2

    sget-object v0, LX/14Fn;->HISTORY_LOGIN:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    move-object v3, p2

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "auto_fill_account_name"

    invoke-static {v3, v0, p3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "next_page"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v3, p3}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->EMAIL_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    const-string v5, ""

    const/4 v6, 0x0

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/services/LoginService;->loginByMethodName(Landroid/app/Activity;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static downgradeToNormalLogin(Ljava/lang/Runnable;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static fallBackPhoneSMSLogin(Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, LX/14IH;->PHONE_EMAIL_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14Fn;->HISTORY_LOGIN:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static fallbackFromEmailLogin(Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, LX/14IH;->PHONE_EMAIL_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14IH;->INPUT_EMAIL_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "child_page"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14Fn;->HISTORY_LOGIN:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private getAvailableWaysAndLogin(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroid/os/Bundle;",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/14KK;

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-direct {v3, p0, v1, v2, v0}, LX/14KK;-><init>(Lcom/ss/android/ugc/aweme/services/LoginService;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/02LM;)V

    new-instance v4, LX/14KL;

    invoke-direct {v4, p0, v1, v2, v0}, LX/14KL;-><init>(Lcom/ss/android/ugc/aweme/services/LoginService;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/02LM;)V

    new-instance v5, LX/143Q;

    invoke-direct {v5, p0, v0, v1}, LX/143Q;-><init>(Lcom/ss/android/ugc/aweme/services/LoginService;LX/02LM;Landroid/os/Bundle;)V

    new-instance v6, LX/143U;

    invoke-direct {v6, p0, v0, v1}, LX/143U;-><init>(Lcom/ss/android/ugc/aweme/services/LoginService;LX/02LM;Landroid/os/Bundle;)V

    new-instance v7, LX/143R;

    invoke-direct {v7, p0, v0, v1}, LX/143R;-><init>(Lcom/ss/android/ugc/aweme/services/LoginService;LX/02LM;Landroid/os/Bundle;)V

    move-object v8, p4

    invoke-static/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt;->getAvailableWaysAndLogin(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/038Z;LX/038Z;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private goToLoginOrSignup(LX/13p5;Ljava/lang/String;)V
    .locals 13

    iget-object v1, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v0, "is_disable_animation"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    iget-object v1, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v0, "is_fullscreen_dialog"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v0, "force_use_default_login_method"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_6

    if-nez v2, :cond_6

    const/4 v7, 0x0

    :goto_0
    iget-object v2, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;->shouldShowLoginTabFirst()Z

    move-result v1

    const-string/jumbo v0, "show_login_page_first"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    iget-object v0, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v1, "extra_param"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    check-cast v5, Ljava/util/Map;

    const-string/jumbo v1, "params_for_special"

    const-string/jumbo v0, "uc_login"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0H39;->LIZ:LX/0H39;

    invoke-virtual {v0}, LX/0H39;->LJFF()Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLoginMethodName()Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->DEFAULT:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    if-eq v4, v0, :cond_1

    if-nez v7, :cond_1

    const/4 v8, 0x0

    :cond_1
    xor-int/lit8 v2, v8, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "login_last_time"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v9, :cond_5

    const-string v5, "login"

    :goto_1
    iget-object v2, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v1, "login_panel_type_m2"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    iget-object v0, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v2, "login_panel_type"

    invoke-static {v2, v5, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-nez v8, :cond_3

    iget-object v1, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v0, "enter_type"

    invoke-static {v0, p2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    invoke-static {v2, v5, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->THIRD_PARTY:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    if-ne v4, v0, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->findPlatform()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v1, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string/jumbo v0, "previous_login_method"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v1, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v0, "need_callback"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->_pnsPageId:Ljava/lang/String;

    iget-object v7, p1, LX/13p5;->LIZ:Landroid/app/Activity;

    iget-object v8, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    iget-object v12, p1, LX/13p5;->LIZIZ:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, LX/14R2;->LIZIZ(Landroid/app/Activity;Landroid/os/Bundle;ZZZLjava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    const-string/jumbo v5, "signup"

    goto :goto_1

    :cond_6
    const/4 v7, 0x1

    goto/16 :goto_0
.end method

.method public static isRecoverAccountScene(Landroid/os/Bundle;)Z
    .locals 2

    const-string v1, "current_scene"

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/14Fn;->RECOVER_ACCOUNT:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isUnifiedInputStep(I)Z
    .locals 1

    sget-object v0, LX/14IH;->PHONE_EMAIL_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/14IH;->PHONE_EMAIL_SIGN_UP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static lambda$doPasskeyLoginWithChallenge$8(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 3

    const-string v2, "LoginService@20ae.doPasskeyLoginWithChallenge$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/14TK;->LIZ:LX/14TK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/14U9;

    if-eqz v0, :cond_0

    check-cast p1, LX/14U9;

    invoke-virtual {p1}, LX/14U9;->getErrorCode()I

    move-result v1

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_EXISTING_JOB_RUNNING:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$getAvailableWaysAndLogin$3(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;)Lkotlin/Unit;
    .locals 7

    move-object v2, p1

    invoke-static {v2, p2}, Lcom/ss/android/ugc/aweme/services/LoginService;->appendSectionOption(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)V

    move-object v6, p7

    move-object v5, p6

    move-object v3, p4

    move-object v1, p3

    move-object v4, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/LoginService;->doPhoneSMSLoginWithPassportTicket(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method private synthetic lambda$getAvailableWaysAndLogin$4(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;)Lkotlin/Unit;
    .locals 7

    move-object v2, p1

    invoke-static {v2, p2}, Lcom/ss/android/ugc/aweme/services/LoginService;->appendSectionOptionAndApproach(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)V

    move-object v6, p7

    move-object v5, p6

    move-object v3, p4

    move-object v1, p3

    move-object v4, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/LoginService;->doEmailPassLoginWithPassportTicket(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method private synthetic lambda$getAvailableWaysAndLogin$5(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    invoke-direct {p0, p1, p2, p4}, Lcom/ss/android/ugc/aweme/services/LoginService;->doUserNamePassLoginWithUserName(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method private synthetic lambda$getAvailableWaysAndLogin$6(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/services/LoginService;->do3RDPlatformLogin(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method private synthetic lambda$getAvailableWaysAndLogin$7(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/143X;

    invoke-direct {v0, p4}, LX/143X;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/services/LoginService;->doPasskeyLoginWithChallenge(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method private synthetic lambda$loginByMethodForHistoryLogin$2(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "LoginService@20ae.loginByMethodForHistoryLogin$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/services/LoginService;->checkAndGetAvailableWaysLogin(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$loginByMethodName$9(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "LoginService@20ae.loginByMethodName$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/LoginService;->downgradeToNormalLogin(Ljava/lang/Runnable;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$openPrivacyPolicy$10(Z)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$retryLogin$11()V
    .locals 4

    const-string v3, "LoginService@20ae.retryLogin$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/0H39;->LIZ:LX/0H39;

    new-instance v1, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0H39;->LJI(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/BaseLoginService;->getLoginParam()LX/13p5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/BaseLoginService;->getLoginParam()LX/13p5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/services/BaseLoginService;->showLoginAndRegisterView(LX/13p5;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$invoke$0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    const-string v1, "LoginService@20ae.lambda$getAvailableWaysAndLogin$7$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method private synthetic lambda$showLoginAndRegisterViewInner$0(LX/0372;LX/13p5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    invoke-static {p1}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    iget-object v1, p2, LX/13p5;->LIZJ:Landroid/os/Bundle;

    sget-object v0, LX/0emS;->THE_ONE:LX/0emS;

    invoke-static {v1, v0}, LX/14QV;->LIZJ(Landroid/os/Bundle;LX/0emS;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    const-string p3, "oneclick_login"

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/ss/android/ugc/aweme/services/LoginService;->goToLoginOrSignup(LX/13p5;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-direct {p0, p2, p4}, Lcom/ss/android/ugc/aweme/services/LoginService;->goToLoginOrSignup(LX/13p5;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private synthetic lambda$showLoginAndRegisterViewInner$1(LX/0372;LX/13p5;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    invoke-static {p1}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    invoke-direct {p0, p2, p3}, Lcom/ss/android/ugc/aweme/services/LoginService;->goToLoginOrSignup(LX/13p5;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private loginByMethodName(Landroid/app/Activity;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 23

    const-string v12, "enter_type"

    move-object/from16 v0, p2

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const-string v1, "click_login"

    :cond_1
    sget-object v3, Lcom/ss/android/ugc/aweme/services/LoginService$1;->$SwitchMap$com$ss$android$ugc$aweme$account$model$LoginMethodName:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v11, v3, v2

    const/4 v2, 0x1

    const/4 v5, 0x0

    const-string v20, "android_cm_login"

    const-string v4, "enter_method"

    const-string v6, "enter_from"

    const-string v3, ""

    move-object/from16 v14, p1

    move-object/from16 v9, p0

    if-eq v11, v2, :cond_12

    const/4 v13, 0x2

    const/4 v8, 0x0

    const-string v7, "child_page"

    const-string v10, "next_page"

    if-eq v11, v13, :cond_10

    const/4 v13, 0x3

    if-eq v11, v13, :cond_10

    const/4 v5, 0x4

    if-eq v11, v5, :cond_e

    const/4 v5, 0x5

    if-eq v11, v5, :cond_e

    const/4 v5, 0x7

    if-eq v11, v5, :cond_2

    return-void

    :cond_2
    const-class v5, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    move-object/from16 v5, p5

    if-nez v13, :cond_3

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/services/LoginService;->downgradeToNormalLogin(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIIJJI()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/services/LoginService;->downgradeToNormalLogin(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIIZILJ()Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v15, LX/14RW;->PASSKEY_AND_GOOGLE_ONETAP:LX/14RW;

    :goto_0
    new-instance v16, LX/14Nw;

    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIIZILJ()Z

    move-result v3

    if-eqz v3, :cond_c

    const-string/jumbo v20, "passkey_google_onetap"

    :cond_5
    :goto_1
    const-string v21, ""

    move-object/from16 v16, v16

    move-object/from16 v19, v1

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v22}, LX/14Nw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v1, LX/14Ke;

    invoke-direct {v1, v5}, LX/14Ke;-><init>(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/14Qv;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v18, 0x0

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/14Qv;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v19, 0x0

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowOrderTypeNUJ:I

    :goto_4
    if-eqz v0, :cond_9

    const/16 v20, 0x1

    :goto_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowOrderTypeNUJ:I

    :goto_6
    if-ne v0, v2, :cond_7

    const/16 v21, 0x1

    :goto_7
    move-object/from16 v17, v1

    invoke-interface/range {v13 .. v21}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LIZIZ(Landroid/app/Activity;LX/14RW;LX/14Nw;LX/14UC;ZZZZ)V

    return-void

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowOrderType:I

    goto :goto_6

    :cond_7
    const/16 v21, 0x0

    goto :goto_7

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowOrderType:I

    goto :goto_4

    :cond_9
    const/16 v20, 0x0

    goto :goto_5

    :cond_a
    const/16 v19, 0x1

    goto :goto_3

    :cond_b
    const/16 v18, 0x1

    goto :goto_2

    :cond_c
    const-string/jumbo v20, "passkey_login"

    goto/16 :goto_1

    :cond_d
    sget-object v15, LX/14RW;->PASSKEY:LX/14RW;

    goto/16 :goto_0

    :cond_e
    invoke-static {v12, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, LX/14IH;->PHONE_EMAIL_LOGIN:LX/14IH;

    invoke-virtual {v1}, LX/14IH;->getValue()I

    move-result v1

    invoke-virtual {v0, v10, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/services/LoginService;->isUnifiedInputStep(I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/LoginService;->isRecoverAccountScene(Landroid/os/Bundle;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-direct {v9, v14, v0, v2, v8}, Lcom/ss/android/ugc/aweme/services/LoginService;->routeToUnifiedInputPageIfNeeded(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;)V

    return-void

    :cond_f
    invoke-static {v14}, LX/14MQ;->LIZ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    sget-object v1, LX/14IH;->INPUT_EMAIL_LOGIN:LX/14IH;

    invoke-virtual {v1}, LX/14IH;->getValue()I

    move-result v1

    invoke-virtual {v2, v7, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_10
    invoke-static {v12, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, LX/14IH;->PHONE_EMAIL_LOGIN:LX/14IH;

    invoke-virtual {v1}, LX/14IH;->getValue()I

    move-result v1

    invoke-virtual {v0, v10, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/services/LoginService;->isUnifiedInputStep(I)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/LoginService;->isRecoverAccountScene(Landroid/os/Bundle;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-direct {v9, v14, v0, v5, v8}, Lcom/ss/android/ugc/aweme/services/LoginService;->routeToUnifiedInputPageIfNeeded(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;)V

    return-void

    :cond_11
    invoke-static {v14}, LX/14MQ;->LIZ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    sget-object v1, LX/14IH;->INPUT_PHONE_LOGIN:LX/14IH;

    invoke-virtual {v1}, LX/14IH;->getValue()I

    move-result v1

    invoke-virtual {v2, v7, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_12
    move-object/from16 v7, p4

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_13

    return-void

    :cond_13
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LJFF(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-direct {v9, v7, v14}, Lcom/ss/android/ugc/aweme/services/LoginService;->startFailed3pDeprecation(Ljava/lang/String;Landroid/app/Activity;)V

    return-void

    :cond_14
    const-string v8, "google_onetap"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    const-class v7, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    if-eqz v13, :cond_16

    sget-object v15, LX/14RW;->GOOGLE_ONETAP:LX/14RW;

    new-instance v16, LX/14Nw;

    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v3

    if-nez v3, :cond_15

    move-object/from16 v20, v8

    :cond_15
    const-string v21, ""

    move-object/from16 v16, v16

    move-object/from16 v19, v1

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v22}, LX/14Nw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v17, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/14Qv;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_18

    const/16 v18, 0x0

    :goto_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/14Qv;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v19, 0x0

    :goto_9
    move/from16 v21, v2

    move/from16 v20, v5

    invoke-interface/range {v13 .. v21}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LIZIZ(Landroid/app/Activity;LX/14RW;LX/14Nw;LX/14UC;ZZZZ)V

    :cond_16
    return-void

    :cond_17
    const/16 v19, 0x1

    goto :goto_9

    :cond_18
    const/16 v18, 0x1

    goto :goto_8

    :cond_19
    new-instance v8, LX/14Nw;

    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v3, "login_panel_type"

    const-string v2, "login"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v20, ""

    move-object v15, v8

    move-object/from16 v18, v1

    move-object/from16 v21, v0

    invoke-direct/range {v15 .. v21}, LX/14Nw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v14, v5, v7, v8}, LX/14T1;->LIZ(Landroid/app/Activity;ZLjava/lang/String;LX/14OU;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v14, v0}, LX/10Wm;->LIZ(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method private reportHLClassCastException(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "login_method"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "expected_login_method"

    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "TheOneHLClassCastException"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v4, v0}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private routeToUnifiedInputPageIfNeeded(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;)V
    .locals 8

    move-object v2, p1

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    if-eqz v0, :cond_0

    check-cast v2, LX/02LM;

    invoke-static {v2}, LX/10PV;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJJJJ:LX/08BE;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "login"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->mb3(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "land_on_input_page"

    const/4 v0, 0x1

    move-object v3, p2

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "initial_is_email_mode"

    invoke-virtual {v3, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "need_callback"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v0, "is_disable_animation"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->_pnsPageId:Ljava/lang/String;

    const/4 v4, 0x1

    move-object v7, p4

    invoke-static/range {v2 .. v7}, LX/14R2;->LIZIZ(Landroid/app/Activity;Landroid/os/Bundle;ZZZLjava/lang/String;)V

    return-void
.end method

.method private startFailed3pDeprecation(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 4

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14S0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->LLJJIJI:LX/14No;

    :goto_0
    if-eqz v3, :cond_0

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p1, v0}, LX/14No;->LJ(JLjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p2, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLLL:LX/14No;

    goto :goto_0
.end method


# virtual methods
.method public getAllSupportedLoginPlatform()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1S8f;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/LinkedList;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/services/BaseLoginService;->getAllSupportedLoginPlatform()Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/1S8f;

    const-string v0, "email"

    invoke-direct {v1, v0}, LX/1S8f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/14TE;->values()[LX/14TE;

    move-result-object v5

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    array-length v0, v5

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    array-length v2, v5

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v7, v5, v3

    invoke-static {v7}, LX/14TG;->LIZJ(LX/14TE;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/14TF;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_0
    new-instance v1, LX/1S8f;

    invoke-virtual {v7}, LX/14TE;->getPassportName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1S8f;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    new-instance v1, LX/1S8f;

    invoke-virtual {v7}, LX/14TE;->getPassportName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1S8f;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    new-instance v1, LX/1S8f;

    invoke-virtual {v7}, LX/14TE;->getPassportName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1S8f;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    new-instance v1, LX/1S8f;

    invoke-virtual {v7}, LX/14TE;->getPassportName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1S8f;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    new-instance v1, LX/1S8f;

    invoke-virtual {v7}, LX/14TE;->getPassportName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1S8f;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    new-instance v1, LX/1S8f;

    invoke-virtual {v7}, LX/14TE;->getPassportName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1S8f;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_6
    new-instance v1, LX/1S8f;

    invoke-virtual {v7}, LX/14TE;->getPassportName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1S8f;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-object v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getPushLoginActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/app/PushLoginActivity;

    return-object v0
.end method

.method public isEnableMultiAccountLogin()Z
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/08B6;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "disable_switch_account"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "clear_account_disable_switch_account_android"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v2
.end method

.method public isLoginActivity(Landroid/app/Activity;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    return v0
.end method

.method public isReactivePageShowing()Z
    .locals 1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public loginByMethodForHistoryLogin(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroid/os/Bundle;",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v6, p3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLoginMethodName()Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    move-result-object v9

    const-string v1, "enter_type"

    const-string v0, "hl"

    move-object v5, p2

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/14QQ;->LIZIZ()Z

    move-result v0

    move-object/from16 v7, p4

    move-object v4, p1

    move-object v3, p0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0fO3;->LIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/ss/android/ugc/aweme/services/LoginService;->getAvailableWaysAndLogin(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, LX/14QQ;->LIZ()Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;->getGroup()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {}, LX/14QQ;->LIZ()Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;->getUseRecommendLoginMethod()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/ss/android/ugc/aweme/services/LoginService;->getAvailableWaysAndLogin(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PASSKEY:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    if-ne v9, v1, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getSuccessfulLoginToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/ss/android/ugc/aweme/services/LoginService;->getAvailableWaysAndLogin(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-static {}, LX/0H7v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getSuccessfulLoginToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->THIRD_PARTY:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    if-eq v9, v0, :cond_4

    if-eq v9, v1, :cond_4

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/ss/android/ugc/aweme/services/LoginService;->getAvailableWaysAndLogin(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->isHistoryLogin()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/ss/android/ugc/aweme/services/LoginService$1;->$SwitchMap$com$ss$android$ugc$aweme$account$model$LoginMethodName:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "AccountPassLoginMethod"

    packed-switch v0, :pswitch_data_0

    :cond_5
    :goto_0
    const-string v10, ""

    :cond_6
    new-instance v2, LX/143O;

    invoke-direct/range {v2 .. v7}, LX/143O;-><init>(Lcom/ss/android/ugc/aweme/services/LoginService;LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)V

    move-object v6, v3

    move-object v7, v4

    move-object v8, v5

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/services/LoginService;->loginByMethodName(Landroid/app/Activity;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    sget-object v0, LX/14Fn;->HISTORY_LOGIN:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->findPlatform()Ljava/lang/String;

    move-result-object v10

    const-string v0, "google"

    invoke-static {v10, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "facebook"

    invoke-static {v10, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/ss/android/ugc/aweme/services/LoginService;->checkAndGetAvailableWaysLogin(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :pswitch_1
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;

    if-nez v0, :cond_7

    const-string v0, "PhoneLoginMethod"

    invoke-direct {v3, v6, v0}, Lcom/ss/android/ugc/aweme/services/LoginService;->reportHLClassCastException(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;->getPhoneNumber()Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;->getCountryCode()I

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/ss/android/ugc/aweme/services/LoginService;->checkAndGetAvailableWaysLogin(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-static {v5, v6}, Lcom/ss/android/ugc/aweme/services/LoginService;->doPhoneSMSLogin(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)V

    goto :goto_0

    :pswitch_2
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;

    if-nez v0, :cond_9

    invoke-direct {v3, v6, v1}, Lcom/ss/android/ugc/aweme/services/LoginService;->reportHLClassCastException(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;->isMasked()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/ss/android/ugc/aweme/services/LoginService;->checkAndGetAvailableWaysLogin(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-static {v5, v6}, Lcom/ss/android/ugc/aweme/services/LoginService;->doEmailPassLogin(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)V

    goto/16 :goto_0

    :pswitch_3
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;

    if-nez v0, :cond_c

    invoke-direct {v3, v6, v1}, Lcom/ss/android/ugc/aweme/services/LoginService;->reportHLClassCastException(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/services/LoginService;->doUserNamePassLogin(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;)V

    goto/16 :goto_0

    :pswitch_4
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/account/login/model/UnknownMethod;

    if-nez v0, :cond_d

    const-string v0, "UnknownMethod"

    invoke-direct {v3, v6, v0}, Lcom/ss/android/ugc/aweme/services/LoginService;->reportHLClassCastException(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/ss/android/ugc/aweme/services/LoginService;->checkAndGetAvailableWaysLogin(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public loginByPlatform(LX/13p5;LX/1S8f;)V
    .locals 27

    const-string v9, "current_scene"

    move-object/from16 v7, p2

    move-object/from16 v1, p1

    move-object/from16 v26, p0

    move-object/from16 v0, v26

    invoke-super {v0, v1, v7}, Lcom/ss/android/ugc/aweme/services/BaseLoginService;->loginByPlatform(LX/13p5;LX/1S8f;)V

    iget-object v3, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "previous_uid"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v1, LX/13p5;->LIZIZ:Ljava/lang/String;

    const-string v8, "find_account"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v13, "enter_method"

    const-string v10, "enter_from"

    const/4 v12, 0x0

    const-string v6, "child_page"

    const-string v5, "email"

    const-string v4, "next_page"

    const-string v3, ""

    const-string v2, "mobile"

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v11, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v0, "jsb_parmas"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "nickname"

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v11, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "not_login_ticket"

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v0, "is_safe"

    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v0, v7, LX/1S8f;->LIZ:Ljava/lang/String;

    new-instance v11, LX/14EK;

    const-string v18, ""

    const/16 v22, 0x0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    move-object/from16 v20, v15

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v25}, LX/14EK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)V

    iget-object v14, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v12, "args_email"

    invoke-static {v12, v15, v14}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v12, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    invoke-static {v10, v8, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v12, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    invoke-static {v13, v8, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v12, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string/jumbo v8, "recover_account_data"

    invoke-static {v12, v8, v11}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v11, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    sget-object v12, LX/14Fn;->RECOVER_ACCOUNT:LX/14Fn;

    invoke-virtual {v12}, LX/14Fn;->getValue()I

    move-result v8

    invoke-virtual {v11, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    sget-object v11, LX/14IH;->PHONE_SMS_LOGIN:LX/14IH;

    invoke-virtual {v11}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v8, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v8, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    invoke-virtual {v12}, LX/14Fn;->getValue()I

    move-result v0

    invoke-virtual {v8, v9, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v8, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    invoke-virtual {v11}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v8, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v9, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v8, "email_should_add_email"

    const/4 v0, 0x1

    invoke-virtual {v9, v8, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    sget-object v0, LX/14IH;->PHONE_EMAIL_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v8, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v8, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    sget-object v0, LX/14IH;->INPUT_PHONE_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v8, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    sget-object v0, LX/14IH;->PHONE_EMAIL_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v8, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v8, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    sget-object v0, LX/14IH;->INPUT_EMAIL_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v8, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    iget-object v9, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v8, "is_login"

    const/4 v0, 0x1

    invoke-virtual {v9, v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/1S8f;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PHONE_SMS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    :goto_1
    if-eqz v8, :cond_4

    iget-object v2, v1, LX/13p5;->LIZ:Landroid/app/Activity;

    iget-object v0, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const/4 v9, 0x0

    move-object/from16 v5, v26

    move-object v6, v2

    move-object v7, v0

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/services/LoginService;->loginByMethodName(Landroid/app/Activity;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v0, v7, LX/1S8f;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v8, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->EMAIL_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    goto :goto_1

    :cond_4
    iget-object v9, v7, LX/1S8f;->LIZ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "enter_type"

    if-nez v0, :cond_7

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v0, "click_login"

    invoke-static {v8, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    iget-object v2, v1, LX/13p5;->LIZ:Landroid/app/Activity;

    iget-object v4, v7, LX/1S8f;->LIZ:Ljava/lang/String;

    new-instance v5, LX/14Nw;

    iget-object v0, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    invoke-virtual {v0, v10, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    invoke-virtual {v0, v13, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "click_login"

    const-string v9, "login"

    const-string v10, ""

    iget-object v11, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    invoke-direct/range {v5 .. v11}, LX/14Nw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v5}, LX/14T1;->LIZ(Landroid/app/Activity;ZLjava/lang/String;LX/14OU;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/10Wm;->LIZ(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v7, LX/1S8f;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v0, "click_sign_up"

    invoke-static {v8, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    iget-object v2, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    sget-object v0, LX/14IH;->PHONE_EMAIL_SIGN_UP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/services/LoginService;->isUnifiedInputStep(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/LoginService;->isRecoverAccountScene(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v1, LX/13p5;->LIZ:Landroid/app/Activity;

    iget-object v2, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    iget-object v1, v1, LX/13p5;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v2, v5, v1}, Lcom/ss/android/ugc/aweme/services/LoginService;->routeToUnifiedInputPageIfNeeded(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, v1, LX/13p5;->LIZ:Landroid/app/Activity;

    invoke-static {v0}, LX/14MQ;->LJ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    if-eqz v5, :cond_a

    sget-object v0, LX/14IH;->INPUT_EMAIL_SIGN_UP:LX/14IH;

    :goto_2
    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v2, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_a
    sget-object v0, LX/14IH;->INPUT_PHONE_SIGN_UP:LX/14IH;

    goto :goto_2
.end method

.method public needRedirectToMainAfterLogin()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public needShowAgeGateBlockingLoginDialog(Z)Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/services/BaseLoginService;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/LoginService;->mLoginDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/LoginService;->mLoginDialog:Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/BaseLoginService;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public openCountryListActivity(Landroid/app/Activity;LX/1Sui;)V
    .locals 2

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sput-object p2, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLJLIL:LX/1Sui;

    invoke-static {p1, v1}, Lcom/ss/android/ugc/aweme/services/LoginService;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_LoginService_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method public openPrivacyPolicy(Landroid/app/Activity;)V
    .locals 10

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    move-result-object v1

    new-instance v2, LX/13yG;

    sget-object v0, LX/13yn;->ACCOUNT_SIGNUP_OR_LOGIN:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "privacy-policy"

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x0

    move v7, v5

    move v8, v3

    invoke-direct/range {v2 .. v9}, LX/13yG;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;)V

    new-instance v0, LX/143Y;

    invoke-direct {v0}, LX/143Y;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;->LIZIZ(LX/13yG;LX/0N8K;)V

    return-void
.end method

.method public retryLogin()V
    .locals 4

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v2, LX/143W;

    invoke-direct {v2, p0}, LX/143W;-><init>(Lcom/ss/android/ugc/aweme/services/LoginService;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public shouldIgnoreStaleCancelledUser(Ljava/lang/String;)Z
    .locals 9

    sget-object v0, LX/0BUH;->LIZ:LX/0BUH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BUH;->LIZ()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    sget-object v7, LX/0BUJ;->LIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v3, LX/0BUJ;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v1, LX/0BUJ;->LIZJ:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    sput-object v3, LX/0BUJ;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0BUJ;->LIZJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    if-eqz v3, :cond_5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isUserCancelled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUserCancelled(Z)V

    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zI;->LJJIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_4
    return v8

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    return v4
.end method

.method public showFTCCreateAccountView(Landroid/app/Activity;Z)V
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/14IH;->FTC_CREATE_ACCOUNT:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    const-string/jumbo v1, "show_consent"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "//account/ftc"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public showLoginAndRegisterView(LX/13p5;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/services/BaseLoginService;->showLoginAndRegisterView(LX/13p5;)V

    iget-object v0, p1, LX/13p5;->LIZ:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/057L;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v0, "is_fullscreen_dialog"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iget-object v1, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v0, "enter_method"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/14MJ;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/14MJ;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v0, "login_panel_type"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/14MJ;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/services/LoginService;->needShowAgeGateBlockingLoginDialog(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/13p5;->LIZ:Landroid/app/Activity;

    iget-object v0, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    new-instance v3, LX/14T3;

    invoke-direct {v3, v1, v0}, LX/14T3;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v0, 0x50

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v0, 0x7f120550

    invoke-virtual {v2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    invoke-virtual {v3}, LX/14T0;->show()V

    invoke-static {v3}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v3}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/services/LoginService;->mLoginDialog:Landroid/app/Dialog;

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/services/LoginService;->showLoginAndRegisterViewInner(LX/13p5;)V

    :cond_2
    return-void
.end method

.method public showLoginAndRegisterViewInner(LX/13p5;)V
    .locals 11

    sget-boolean v0, LX/14GP;->LIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IGuestModeService;->isGuestMode()Z

    move-result v0

    sput-boolean v0, LX/14GP;->LIZ:Z

    move-object v8, p1

    iget-object v3, v8, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string/jumbo v2, "show_login_page_first"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;->shouldShowLoginTabFirst()Z

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v2, v8, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string/jumbo v1, "previous_uid"

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v8, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v0, "enter_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    if-eqz v3, :cond_0

    const-string v10, "click_login"

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-static {}, LX/0emQ;->LIZJ()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0emW;->LIZ:LX/0emW;

    sget-object v0, LX/0H39;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setHistoryLookupTicket(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v10, "click_sign_up"

    goto :goto_0

    :cond_1
    move-object v10, v9

    goto :goto_0

    :cond_2
    sget-object v1, LX/0emW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0emW;->LJ:Ljava/util/List;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    sget-object v0, LX/0emW;->LIZLLL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_3
    :goto_3
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJIIJJI()Z

    move-result v0

    move-object v6, p0

    if-nez v0, :cond_5

    invoke-direct {v6, v8, v10}, Lcom/ss/android/ugc/aweme/services/LoginService;->goToLoginOrSignup(LX/13p5;Ljava/lang/String;)V

    return-void

    :cond_4
    sput-object v5, LX/0emW;->LIZLLL:LX/040a;

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/13p5;->LIZJ:Landroid/os/Bundle;

    invoke-static {v0, v5}, LX/14QV;->LIZJ(Landroid/os/Bundle;LX/0emS;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/14QQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "panel_already_eligible"

    new-instance v3, LX/0CBc;

    invoke-direct {v3}, LX/0CBc;-><init>()V

    const-string v0, "exit_reason"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "duration"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v3, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "history_login_lookup_wait"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    if-nez v9, :cond_7

    const-string v9, "oneclick_login"

    :cond_7
    invoke-direct {v6, v8, v9}, Lcom/ss/android/ugc/aweme/services/LoginService;->goToLoginOrSignup(LX/13p5;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, LX/0emQ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v8, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v0, "history_login_resolve_before_ui"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-direct {v6, v8, v10}, Lcom/ss/android/ugc/aweme/services/LoginService;->goToLoginOrSignup(LX/13p5;Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance v7, LX/0372;

    iget-object v0, v8, LX/13p5;->LIZ:Landroid/app/Activity;

    invoke-direct {v7, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v7, v3}, LX/0372;->LJJLIIIJLJLI(Z)V

    iget-object v1, v8, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v0, "is_disable_ocl_loading"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    :cond_a
    new-instance v5, LX/143S;

    invoke-direct/range {v5 .. v10}, LX/143S;-><init>(Lcom/ss/android/ugc/aweme/services/LoginService;LX/0372;LX/13p5;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/143T;

    invoke-direct {v0, v6, v7, v8, v10}, LX/143T;-><init>(Lcom/ss/android/ugc/aweme/services/LoginService;LX/0372;LX/13p5;Ljava/lang/String;)V

    invoke-interface {v2, v0, v5}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public showLoginView(LX/13p5;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/services/BaseLoginService;->showLoginView(LX/13p5;)V

    sget-boolean v0, LX/14GP;->LIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IGuestModeService;->isGuestMode()Z

    move-result v0

    sput-boolean v0, LX/14GP;->LIZ:Z

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    sget-object v1, LX/14MJ;->LIZ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v2, "click_login"

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-class v1, Lcom/ss/android/ugc/aweme/app/services/IFeed0VVManagerService;

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    invoke-static {v1}, LX/03lj;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/app/services/IFeed0VVManagerService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/app/services/IFeed0VVManagerService;->LIZIZ()V

    const-string v0, "LOGIN"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/app/services/IFeed0VVManagerService;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const-string v1, "enter_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    invoke-static {v1, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v2, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    sget-object v0, LX/14IH;->PHONE_EMAIL_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/services/LoginService;->isUnifiedInputStep(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/LoginService;->isRecoverAccountScene(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p1, LX/13p5;->LIZ:Landroid/app/Activity;

    iget-object v2, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    const/4 v1, 0x0

    iget-object v0, p1, LX/13p5;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/LoginService;->routeToUnifiedInputPageIfNeeded(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p1, LX/13p5;->LIZ:Landroid/app/Activity;

    invoke-static {v0}, LX/14MQ;->LIZ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, p1, LX/13p5;->LIZJ:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public switchAccount(Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Landroid/os/Bundle;LX/14E6;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/14Dw;->LIZLLL(Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Landroid/os/Bundle;LX/14E6;)V

    return-void
.end method

.method public toRecoverDeletedAccount(Ljava/lang/String;)Z
    .locals 29

    sget-object v0, LX/0BUH;->LIZ:LX/0BUH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BUH;->LIZ()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/BaseLoginService;->shouldIgnoreStaleCancelledUser(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v12

    :cond_0
    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isUserCancelled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountMainModuleService;

    invoke-static {v0}, LX/03lj;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountMainModuleService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountMainModuleService;->LIZIZ()LX/143P;

    invoke-static {}, LX/143P;->LIZ()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcYnH3zdD6Aq7MoLpb+ZdM8ucaie2LW6zsS1MnOF8qzrYRXrpm5Vp8QXKEq6p5UqWiSfXHBzRMo4vcyInfiUYZUc="

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v9, v0, [Ljava/lang/Object;

    aput-object v2, v9, v12

    const/16 v20, 0x1

    aput-object p1, v9, v20

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Context;Ljava/lang/String;)V"

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v22, 0x2b5a

    const-string v23, "com/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity"

    const-string/jumbo v24, "startActivity"

    const-class v25, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;

    const-string/jumbo v27, "void"

    move-object/from16 v21, v4

    move-object/from16 v26, v9

    move-object/from16 v28, v11

    invoke-virtual/range {v21 .. v28}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_1

    const/16 v5, 0x2b5a

    const-string v6, "com/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity"

    const-string/jumbo v7, "startActivity"

    const-class v10, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v20

    :cond_1
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_4

    aget-object v0, v1, v12

    if-eqz v0, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    :cond_2
    aget-object v1, v1, v20

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->_pnsPageId:Ljava/lang/String;

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;

    invoke-direct {v3, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEF/tzqRFj1KYptJo3ErO7c6SlQ9IaaTgKz4UvAJ89pcbYehfpcndFAWLPkjE0jPngiGU4KP29QlLNNeieKHD7DfCulwvwxiFFzM0WycE73zJlXt5Sa4SbLHMAenkivZp7naxTAQ0Bk6SSx4DjYUzD9QMIJi3QIP+Ry1UX4vLRVl9mBGSCM3rpn+lov4hQmOjsCm8ivmUECFIi+CYiTKEaZszJgtE5qSTXx9/G5DHaz/Ruz5scgiD7dhzKGJHIOOfFUiS83ncztu0QdPeEQzVr/QLSiK6vymYVV82sl8rUtgUqOxu5T7A="

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    const/16 v13, 0x2b5a

    const-string v14, "com/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity"

    const-string/jumbo v15, "startActivity"

    const-class v18, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;

    move-object v12, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v20

    :cond_4
    move-object/from16 v1, p1

    goto :goto_0

    :cond_5
    return v12
.end method

.method public uploadAccountNum(Z)V
    .locals 12

    invoke-static {}, LX/03iQ;->LJ()Lcom/ss/android/ugc/aweme/services/LoginService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/BaseLoginService;->isEnableMultiAccountLogin()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-wide v2, LX/0BMD;->LIZIZ:J

    const-wide/16 v0, 0x0

    cmp-long v6, v2, v0

    const-string v3, "last_upload_account_num_time"

    const-string v2, "last_upload_account_num"

    const-string v5, "ProfilePreferences"

    const/4 v4, 0x0

    if-nez v6, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    invoke-static {v4, v6, v5}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    sput v6, LX/0BMD;->LIZ:I

    invoke-interface {v7, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, LX/0BMD;->LIZIZ:J

    :cond_0
    invoke-static {}, LX/03iQ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-wide v0, LX/0BMD;->LIZIZ:J

    invoke-static {v0, v1}, LX/09fP;->LJI(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, LX/0BMD;->LIZ:I

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->LJJIIZI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_4

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->LJJIIZI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sput v0, LX/0BMD;->LIZ:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sput-wide v0, LX/0BMD;->LIZIZ:J

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget v0, LX/0BMD;->LIZ:I

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget-wide v0, LX/0BMD;->LIZIZ:J

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v1, "account_num"

    sget v0, LX/0BMD;->LIZ:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v2

    invoke-virtual {v2}, LX/03zI;->LJJIIZI()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/03zI;->LJJIJIIJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v10, LX/0Df2;

    invoke-direct {v10}, LX/0Df2;-><init>()V

    const/16 v11, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "user_ids"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "multi_account_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method
