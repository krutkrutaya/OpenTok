.class public Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiAHHELIOS5rJhYpPTs6JiIBKCEyLyABMA4wKyo5JzsSKzElPyYnMQ=="


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/AccountAttributesData;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:LX/14WO;

.field public LLJL:LX/14WO;

.field public LLJLIL:LX/14WO;

.field public LLJLILLLLZIIL:LX/14WO;

.field public LLJLL:LX/14WO;

.field public LLJLLIL:LX/14WO;

.field public LLJLLL:LX/14WO;

.field public LLJZ:LX/14WO;

.field public LLJZIJLIL:LX/14WO;

.field public LLL:LX/14WO;

.field public LLLF:LX/0372;

.field public LLLFF:LX/14Vs;

.field public LLLFFI:LX/0KOI;

.field public LLLFZ:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public final LLLI:LX/03zJ;

.field public LLLII:LX/153U;

.field public LLLIIII:LX/14fq;

.field public LLLIIIIL:LX/153Y;

.field public LLLIIIL:LX/153X;

.field public LLLIIL:LX/14WO;

.field public LLLIILIL:LX/153Y;

.field public LLLIL:LX/153X;

.field public LLLILZ:LX/14WO;

.field public LLLILZJ:LX/14WO;

.field public final LLLILZLLLI:LX/0efa;

.field public LLLIZZ:LX/14Vx;

.field public LLLJ:Z

.field public LLLJIL:Ljava/lang/String;

.field public LLLJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLL:Ljava/lang/String;

.field public LLLLII:Ljava/lang/String;

.field public LLLLIIIILLL:Z

.field public final LLLLIIL:I

.field public final LLLLIILL:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJJ:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJJJIL:Z

    const-string v2, ""

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJL:J

    new-instance v1, LX/03zJ;

    invoke-direct {v1}, LX/03zJ;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLI:LX/03zJ;

    new-instance v0, LX/0efa;

    invoke-direct {v0, v1}, LX/0efa;-><init>(LX/03zJ;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLILZLLLI:LX/0efa;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLJ:Z

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLJIL:Ljava/lang/String;

    const/16 v0, 0x34

    iput v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLLIIL:I

    const/16 v0, 0x29

    iput v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLLIILL:I

    return-void
.end method

.method public static LLLLZ(Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;Landroid/content/Intent;)V
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v11, p0

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v11, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v11}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV93kG4Fv3bZQu//Fh023UvObZ2aReaqd3lMbhahIgcSrQn2dRJIVK9Qlh3tunoYKtd2iq/SLmSF7PcAK6auc+URWOGVd5FL1RdXOZ6N1/cLf9pLRWb8HL83SlkoZTBfeapWFXn489GYsWbr6qryMDdBU1uylWbMRy9jVbg8eCo3qfA6je/JpM6zZv5fMbm4co+fiYH7lcV2Z/1+9Cbx/d0qWKK1rOYi0A9Wh2HoxKB0tGfDcsrCPAVqgmSu2FNxoD7NrLKRkvpRrV501IXXRs2NJPH4WXCaIf4LYtpKZPry/AdEu0luAXMkrAageE8DjUfzxRTk6YyLXFOqKNxIZJ4MExtiOaPgIZ7IU7ZGWxaIggSLmqpaPE="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v3, v10, v13

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    invoke-direct {v12, v13, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2b5a

    const-string v16, "com/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity"

    const-string v17, "startActivity"

    const-string p0, "void"

    move-object v14, v5

    move v15, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 p1, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "com/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity"

    const-string v8, "startActivity"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v13

    if-eqz v0, :cond_1

    move-object v11, v0

    check-cast v11, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v11, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v9, 0x0

    const-string v7, "com/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity"

    const-string v8, "startActivity"

    move-object v5, v5

    move v6, v6

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move v13, v2

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LLZIL(Ljava/util/List;Z)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return v5

    :cond_0
    if-eqz p1, :cond_2

    const-string v4, "mobile_sms_verify"

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/model/TwoStepVerifyWays;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/model/TwoStepVerifyWays;->verify_way:Ljava/lang/String;

    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/TwoStepVerifyWays;->isAvailable()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v4, "email_verify"

    goto :goto_0

    :cond_3
    return v5
.end method

.method public static LLZILL(I)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "age_edit_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "user_age_status"

    invoke-virtual {v3, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_manage_account_birthday_edit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLF:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLF:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    :cond_0
    return-void
.end method

.method public final LLLLZIL(Z)V
    .locals 4

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    sget-object v1, LX/143g;->CHANGE_MOBILE:LX/143g;

    :goto_0
    sget-object v0, LX/141a;->LIZ:LX/141Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/141Z;->LIZ(LX/143g;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/14Mq;

    invoke-direct {v2, p0, p1}, LX/14Mq;-><init>(Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;Z)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_0
    sget-object v1, LX/143g;->CHANGE_EMAIL:LX/143g;

    goto :goto_0
.end method

.method public final LLLLZLL(Z)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v2, LX/143g;->UNBIND_MOBILE:LX/143g;

    :goto_0
    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, LX/141a;->LIZ:LX/141Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/141Z;->LIZ(LX/143g;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/14Mr;

    invoke-direct {v2, p0, p1}, LX/14Mr;-><init>(Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;Z)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_0
    sget-object v2, LX/143g;->UNBIND_EMAIL:LX/143g;

    goto :goto_0
.end method

.method public final LLLLZLLIL()V
    .locals 5

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/AccountAttributesData;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/setting/AccountAttributesData;->passkeyExists:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/setting/AccountAttributesData;->passwordExists:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v1, v1, 0x1

    const-string v0, "SHOW_CREATE_PASSKEY"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "HAS_PASSWORD"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "enter_from"

    const-string v1, "settings_page"

    invoke-static {v3, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "//account/passkey/management"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v2, Lcom/ss/android/ugc/aweme/account/login/passkey/passkeyets/EnterSetPasskeyEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/login/passkey/passkeyets/EnterSetPasskeyEvent;-><init>()V

    invoke-virtual {v2, v1, v3}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz v3, :cond_0

    goto :goto_0
.end method

.method public final LLLZ()V
    .locals 7

    const-string v0, "manage_account_password_click"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    const/4 v0, 0x1

    move-object v2, p0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJIJIL:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    const-string v3, "settings_page"

    :goto_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "have_set_password"

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJIJI:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "purpose"

    const-string v0, "security"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILIIL()Lcom/ss/android/ugc/aweme/services/PasswordService;

    move-result-object v1

    const-string v4, "password_click"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/services/BasePasswordService;->changePassword(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :cond_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLL:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LLLZI(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {v3, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    new-instance v2, Ljava/util/Locale;

    const-class v1, Lcom/ss/android/ugc/aweme/main/service/ILanguageService;

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    invoke-static {v1}, LX/03lj;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/service/ILanguageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/service/ILanguageService;->getAppLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0, v2}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v1

    invoke-virtual {v3, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, 0x7f1111d6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLLZIIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Boolean;)LX/14fq;
    .locals 17

    new-instance v1, LX/14fq;

    new-instance v3, LX/14fp;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object/from16 v2, p0

    iget v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLLIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const v16, 0xfc00

    move-object/from16 v9, p2

    move-object/from16 v4, p1

    move v8, v7

    move-object v13, v12

    move v14, v7

    move v15, v7

    invoke-direct/range {v3 .. v16}, LX/14fp;-><init>(Ljava/lang/CharSequence;ZZZZLjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZII)V

    invoke-direct {v1, v3}, LX/14fq;-><init>(LX/14fp;)V

    return-object v1
.end method

.method public final LLLZIL()V
    .locals 3

    const-string v0, "//main"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    const-string v0, "HOME"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x4000000

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LLLZL()V
    .locals 8

    const v0, 0x7f111c18

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v2, 0x1

    invoke-direct {v3, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    const/16 v7, 0x21

    :try_start_0
    invoke-virtual {v4, v3, v0, v1, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const v0, 0x7f111c17

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f111c0e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f111c10

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f111c16

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0

    new-instance v2, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/14W3;

    invoke-direct {v1}, LX/14W3;-><init>()V

    add-int/lit8 v0, v4, 0x1

    :try_start_1
    invoke-virtual {v2, v1, v0, v3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v5, v2, v0}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLZIIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Boolean;)LX/14fq;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIIII:LX/14fq;

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIIII:LX/14fq;

    invoke-virtual {v1, v0}, LX/153U;->LIZ(LX/1529;)V

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v5, v6, v0}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLZIIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Boolean;)LX/14fq;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIIII:LX/14fq;

    goto :goto_0
.end method

.method public final LLLZZ(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/account/settings/LeakedPasswordNotificationModel;

    sget-object v1, LX/14DJ;->LIZ:Lcom/ss/android/ugc/aweme/account/settings/LeakedPasswordNotificationModel;

    const-string v0, "leaked_pw_notification_config_android"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/settings/LeakedPasswordNotificationModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/settings/LeakedPasswordNotificationModel;->enabled:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLZIL()V

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    const-string v3, "username"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/09U6;->LJIIIIZZ:Ljava/util/Set;

    sget-object v0, LX/09U6;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    sget-object v0, LX/14RV;->LIZ:LX/14RV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/14RV;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "show_on_login"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLZIL()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_5

    sget-object v0, LX/14RV;->LIZ:LX/14RV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, LX/14RV;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "android_route"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v2, "enter_from"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "settings_page"

    :cond_8
    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LLZL(ZLX/14Mt;LX/0tzW;)V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ExitUnlinkPhoneEmailPopupEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ExitUnlinkPhoneEmailPopupEvent;-><init>()V

    if-eqz p1, :cond_3

    sget-object v0, LX/14Mu;->PHONE:LX/14Mu;

    :goto_0
    const-string v1, "unlink_type"

    invoke-virtual {v0}, LX/14Mu;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exit_method"

    invoke-virtual {p2}, LX/14Mt;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    sget-object v0, LX/0tyj;->NULL:LX/0tyj;

    :goto_1
    const-string v1, "is_email_verified"

    invoke-virtual {v0}, LX/0tyj;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0dd1;->MANAGE_MY_ACCOUNT:LX/0dd1;

    const-string v1, "enter_from"

    invoke-virtual {v0}, LX/0dd1;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v1, "unlink_eligible_status"

    invoke-virtual {p3}, LX/0tzW;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isEmailVerified()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0tyj;->DIGITAL_1:LX/0tyj;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0tyj;->DIGITAL_0:LX/0tyj;

    goto :goto_1

    :cond_3
    sget-object v0, LX/14Mu;->EMAIL:LX/14Mu;

    goto :goto_0
.end method

.method public final LLZLI(Z)V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ShowUnlinkPhoneEmailPopupEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ShowUnlinkPhoneEmailPopupEvent;-><init>()V

    if-eqz p1, :cond_1

    sget-object v0, LX/0tyk;->NULL:LX/0tyk;

    :goto_0
    const-string v1, "is_email_verified"

    invoke-virtual {v0}, LX/0tyk;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/14Mz;->MANAGE_MY_ACCOUNT:LX/14Mz;

    const-string v1, "enter_from"

    invoke-virtual {v0}, LX/14Mz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/14IN;->PHONE:LX/14IN;

    :goto_1
    const-string v1, "unlink_type"

    invoke-virtual {v0}, LX/14IN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    return-void

    :cond_0
    sget-object v0, LX/14IN;->EMAIL:LX/14IN;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isEmailVerified()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0tyk;->DIGITAL_1:LX/0tyk;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0tyk;->DIGITAL_0:LX/0tyk;

    goto :goto_0
.end method

.method public final LLZLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 5

    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getEnableEmailVerification()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJZIJLIL:LX/14WO;

    invoke-virtual {v0, v2}, LX/1529;->LJFF(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJZIJLIL:LX/14WO;

    invoke-virtual {v0, v1}, LX/1529;->LJFF(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEmail()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJZIJLIL:LX/14WO;

    new-instance v1, Lkotlin/jvm/internal/AwS54S1000000_29_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS54S1000000_29_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isEmailVerified()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJZIJLIL:LX/14WO;

    new-instance v1, Lkotlin/jvm/internal/AwS54S1000000_29_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS54S1000000_29_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJZIJLIL:LX/14WO;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLJL:Lcom/bytedance/tux/icon/TuxIconView;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEmail()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f11aafc

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS113S1100000_29_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;-><init>(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLZLLIL()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBindPhone()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBindPhone()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBindPhone()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GEz;

    invoke-direct {v0}, LX/0GEz;-><init>()V

    invoke-virtual {v0, v1}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0GEz;->LIZ:LX/03Iw;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJL:LX/14WO;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/14WO;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLZLLLL()V
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-void
.end method

.method public final LLZZ(Z)V
    .locals 3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010712

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, v2, LX/05Dm;->LIZIZ:I

    iput v1, v2, LX/05Dm;->LIZJ:I

    new-instance v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    const v0, 0x7f114d3f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x107

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, p1}, LX/14W1;->LIZIZ(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)LX/14WO;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJZIJLIL:LX/14WO;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "action"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "show_email_dialog"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isEmailVerified()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLZZZIL(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLZLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LLZZLLIL(ZZLjava/util/ArrayList;Landroid/os/Bundle;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    new-instance v9, LX/12Vz;

    move-object v3, p0

    invoke-direct {v9, v3}, LX/12Vz;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111dd6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/14Mo;

    move-object/from16 v7, p4

    move-object v6, p3

    move v4, p2

    move v5, p1

    invoke-direct/range {v2 .. v7}, LX/14Mo;-><init>(Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;ZZLjava/util/ArrayList;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v1, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x7f111dd5

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    new-instance v6, LY/ARunnableS2S0220000_29_I1;

    const/4 v11, 0x0

    move-object v7, v3

    move v8, v5

    move v10, v4

    invoke-direct/range {v6 .. v11}, LY/ARunnableS2S0220000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;ZLX/12Vz;ZI)V

    invoke-virtual {v3, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLZZZIL(Ljava/lang/String;Z)V
    .locals 7

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLZLI(Z)V

    new-instance v4, LX/12Vz;

    invoke-direct {v4, p0}, LX/12Vz;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/12Vz;->LJFF:Z

    if-eqz p2, :cond_1

    new-instance v1, LY/AObjectS290S0100000_29_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AObjectS290S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f11aad1

    invoke-virtual {v4, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/AObjectS290S0100000_29_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AObjectS290S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f11aad4

    invoke-virtual {v4, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    const v6, 0x7f11aad3

    :goto_0
    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-virtual {p0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_0

    const v0, 0x7f11aad2

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/12Vv;

    invoke-direct {v5, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-object v4, v5, LX/12Vv;->LJIIL:LX/0zYd;

    new-instance v4, LX/0c1R;

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f010705

    invoke-direct {v4, v0, v3, p0, v1}, LX/0c1R;-><init>(IILandroid/content/Context;Ljava/lang/Integer;)V

    iput-object v4, v5, LX/12Vv;->LJIIIZ:LX/12Vh;

    iput-boolean v3, v5, LX/12Vv;->LJIIIIZZ:Z

    iput-boolean v2, v5, LX/1ZBa;->LJII:Z

    new-instance v1, LY/AObjectS290S0100000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObjectS290S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v5}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_0
    const v0, 0x7f11aacd

    goto :goto_1

    :cond_1
    new-instance v1, LY/AObjectS290S0100000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AObjectS290S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f11aad0

    invoke-virtual {v4, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/AObjectS290S0100000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AObjectS290S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f11aacc

    invoke-virtual {v4, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/AObjectS290S0100000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObjectS290S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f11aacf

    invoke-virtual {v4, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    const v6, 0x7f11aace

    goto/16 :goto_0
.end method

.method public final LLZZZZ(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLZLLLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJLLL:LX/14WO;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/1529;->LJFF(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJZ:LX/14WO;

    invoke-virtual {v0, v4}, LX/1529;->LJFF(Z)V

    sget-object v0, LX/04Bc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICoinCloseCommerceSettings;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICoinCloseCommerceSettings;->LIZLLL()V

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string v0, "disable_account_switch_in_setting"

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v0, v2, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJLLL:LX/14WO;

    invoke-virtual {v0, v2}, LX/1529;->LJFF(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJLLL:LX/14WO;

    invoke-virtual {v0, v2}, LX/1529;->LJFF(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJZ:LX/14WO;

    invoke-virtual {v0, v2}, LX/1529;->LJFF(Z)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJZ:LX/14WO;

    invoke-virtual {v0, v2}, LX/1529;->LJFF(Z)V

    return-void
.end method

.method public final a(IIZ)V
    .locals 5

    new-instance v4, LX/12Vz;

    invoke-direct {v4, p0}, LX/12Vz;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/14br;

    invoke-direct {v0, p0, p3}, LX/14br;-><init>(Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;Z)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v1, v0}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11222b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, v4, LX/12Vz;->LJFF:Z

    new-instance v1, LX/12Vv;

    invoke-direct {v1, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f118743

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v1, p1}, LX/1ZBa;->LIZ(I)V

    iput-object v4, v1, LX/12Vv;->LJIIL:LX/0zYd;

    iput-boolean v3, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(ZLjava/util/ArrayList;Landroid/os/Bundle;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    move-object v4, p2

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    move-object v3, p3

    move-object v2, p0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    sget-object v5, Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;->MOBILE:Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS22S0400000_29_I1;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, LY/ARunnableS22S0400000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    new-instance v1, LY/ARunnableS22S0400000_29_I1;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, LY/ARunnableS22S0400000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const v0, 0x7f111dd7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->w2(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;->EMAIL:Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LY/ARunnableS34S0300000_29_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v3, v4, v0}, LY/ARunnableS34S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    new-instance v1, LY/ARunnableS34S0300000_29_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v3, v4, v0}, LY/ARunnableS34S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const v0, 0x7f111dd1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->w2(Ljava/lang/String;)V

    return-void
.end method

.method public exit(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x70

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJJIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLZLLLL()V

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onActivityResult(requestCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resultCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v5, 0x7f0603cd

    const v4, 0x7f010c7a

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    const/16 v0, 0xc

    if-ne p2, v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117d67

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, LX/05XK;->LJII(I)V

    invoke-virtual {v1, v5}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const-string v1, "bind_email_result"

    const/4 v0, -0x1

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/05XK;

    invoke-direct {v3, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEmail()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f110440

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, LX/05XK;->LJII(I)V

    invoke-virtual {v3, v5}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 38

    const-string v10, "ecom_tts_svc_config"

    const v0, 0x316a5

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v16

    const-string v18, "com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity"

    const-string v17, "onCreate"

    const/4 v2, 0x1

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v0, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LY/AObjectS95S0000000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AObjectS95S0000000_29_I1;-><init>(I)V

    move-object/from16 v3, p0

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p1

    invoke-super {v3, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v0, "IS_ACCOUNT_INFO"

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJJ:Z

    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v0, "is_from_prompt"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJJJIL:Z

    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "enter_from"

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v5

    :goto_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v6, "enter_method"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string v12, ""

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v0, v5

    goto :goto_1

    :cond_0
    move-object v0, v12

    :goto_1
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLLII:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLLIIIILLL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "manage_my_account"

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLL:Ljava/lang/String;

    :cond_1
    :goto_3
    const/16 v0, 0xa

    invoke-virtual {v3, v0}, LX/02nn;->supportRequestWindowFeature(I)Z

    const v0, 0x7f1201cc

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->setTheme(I)V

    const v0, 0x7f0d1e20

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v7, "dob_status"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    :cond_2
    new-instance v7, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v7, v0, v3}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLFZ:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLFZ:Lcom/bytedance/common/utility/collection/WeakHandler;

    check-cast v7, LX/03zI;

    invoke-virtual {v7, v0}, LX/03zI;->LJJIJ(Lcom/bytedance/common/utility/collection/WeakHandler;)V

    new-instance v7, LX/153U;

    const v0, 0x7f0a6403

    invoke-virtual {v3, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    invoke-direct {v7, v0}, LX/153U;-><init>(LX/032S;)V

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLZLLLL()V

    new-instance v0, LX/14Vs;

    invoke-direct {v0, v3}, LX/14Vs;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLFF:LX/14Vs;

    new-instance v0, LX/14Vx;

    invoke-direct {v0, v3}, LX/14Vx;-><init>(Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIZZ:LX/14Vx;

    invoke-static {}, LX/141G;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->autofillEnable()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJJ:Z

    if-eqz v0, :cond_3

    const v0, 0x7f11ab72

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v7, v5, v0}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLZIIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Boolean;)LX/14fq;

    move-result-object v7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v7}, LX/153U;->LIZ(LX/1529;)V

    :cond_3
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJJ:Z

    if-nez v0, :cond_20

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIZZ:LX/14Vx;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISettingsInternalAppDiffProtocol;->LIZ:LX/14WA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/14WA;->LIZIZ:Lcom/ss/android/ugc/aweme/appdiff/ISettingsInternalAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISettingsInternalAppDiffProtocol;->LIZ()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, LX/03FD;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    const-string v9, "external_account_benefits_link"

    if-nez v7, :cond_8

    iget-boolean v7, v11, LX/14Vx;->LIZLLL:Z

    if-eqz v7, :cond_18

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    sget-object v0, LX/14Vt;->ACCOUNT_USER_INFO:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/14Vt;->CREATOR_VERIFICATION:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v12}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, LX/14Vt;->EXTERNAL_ACCOUNTS:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/14Vt;->SELLER_SETTINGS:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v11, LX/14Vx;->LJ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/14Vt;->PIN:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/14Vt;->DOWNLOAD_DATA:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/14Vt;->DEACTIVATE_DELETE_ACCOUNT:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v11, LX/14Vx;->LJFF:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/14Vt;->MANAGE_ORG_PERMISSIONS:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v0, v11, LX/14Vx;->LJI:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/14Vt;->MANAGE_ORG_ACCOUNTS:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :catch_2
    :cond_9
    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Vt;

    iget-object v13, v11, LX/14Vx;->LIZ:Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    sget-object v1, LX/14Vu;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v2, "settings_page"

    const-string v5, "manage_account"

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISettingsInternalAppDiffProtocol;->LIZ:LX/14WA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/14WA;->LIZIZ:Lcom/ss/android/ugc/aweme/appdiff/ISettingsInternalAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISettingsInternalAppDiffProtocol;->LIZIZ()V

    goto :goto_5

    :pswitch_0
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v12}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    new-instance v1, LX/0mmX;

    const-string v0, "external_account_benefits_show"

    invoke-direct {v1, v0}, LX/0mmX;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/095m;->LIZ:LX/096C;

    invoke-virtual {v1, v4, v2, v0}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    const v0, 0x7f11ae4f

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, v13, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/14W1;->LIZ(Ljava/lang/String;Landroid/view/View$OnClickListener;)LX/14WO;

    move-result-object v1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    goto :goto_5

    :pswitch_1
    const v0, 0x7f11459b

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, v13, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/14W1;->LIZ(Ljava/lang/String;Landroid/view/View$OnClickListener;)LX/14WO;

    move-result-object v1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    goto :goto_5

    :pswitch_2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v4, v2, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "account_page_permission_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f11534e

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, v13, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/14W1;->LIZ(Ljava/lang/String;Landroid/view/View$OnClickListener;)LX/14WO;

    move-result-object v1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    goto/16 :goto_5

    :pswitch_3
    const v0, 0x7f114a7d

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x100

    invoke-direct {v1, v13, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/14W1;->LIZ(Ljava/lang/String;Landroid/view/View$OnClickListener;)LX/14WO;

    move-result-object v1

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJLLIL:LX/14WO;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIL()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJLLIL:LX/14WO;

    invoke-virtual {v0, v1}, LX/1529;->LJFF(Z)V

    if-eqz v1, :cond_9

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v4, v5, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_delete_account"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v4, v5, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_data_download"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f117985

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f113705

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x8f

    invoke-direct {v2, v13, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v5, v2, v0, v1}, LX/14W1;->LIZJ(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLjava/lang/Integer;)LX/14WO;

    move-result-object v1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v8, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLILZLLLI:LX/0efa;

    iget-object v2, v8, LX/0efa;->LIZJ:LX/14WO;

    if-nez v2, :cond_a

    const v0, 0x7f114821

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f114822

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x124

    invoke-direct {v2, v8, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v5, v2, v1, v0}, LX/14W1;->LIZJ(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLjava/lang/Integer;)LX/14WO;

    move-result-object v2

    iput-object v2, v8, LX/0efa;->LIZJ:LX/14WO;

    :goto_6
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v2}, LX/153U;->LIZ(LX/1529;)V

    invoke-virtual {v2, v1}, LX/1529;->LJFF(Z)V

    goto/16 :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_6
    iget-object v8, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLILZLLLI:LX/0efa;

    iget-object v2, v8, LX/0efa;->LIZIZ:LX/14WO;

    if-nez v2, :cond_b

    const v0, 0x7f114820

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f11481f

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x123

    invoke-direct {v2, v8, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v5, v2, v0, v1}, LX/14W1;->LIZJ(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLjava/lang/Integer;)LX/14WO;

    move-result-object v2

    iput-object v2, v8, LX/0efa;->LIZIZ:LX/14WO;

    :goto_7
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v1, v2}, LX/153U;->LIZ(LX/1529;)V

    invoke-virtual {v2, v0}, LX/1529;->LJFF(Z)V

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_7
    iget-object v5, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v7

    const-class v2, Ljava/util/Map;

    const-string v1, "ecom_settings_tts_entrance_config"

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v2, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->shopTab:Lcom/ss/android/ugc/aweme/profile/model/ShopTab;

    if-eqz v0, :cond_c

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/profile/model/ShopTab;->shopSchemaV2:Ljava/lang/String;

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    :goto_8
    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/experiment/TikTokSellerSvcConfigSettings$EcomTtsSvcConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/experiment/TikTokSellerSvcConfigSettings$EcomTtsSvcConfig;

    if-eqz v0, :cond_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/profile/experiment/TikTokSellerSvcConfigSettings$EcomTtsSvcConfig;->shortVideoCenterSettinsLink:Ljava/lang/String;

    goto :goto_9

    :catch_3
    :cond_d
    const/4 v8, 0x0

    :goto_9
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const/16 v5, 0x7c00

    const-string v2, "show_seller_profile_video_edu"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v7, v5, v2, v0, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :try_start_3
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/experiment/TikTokSellerSvcConfigSettings$EcomTtsSvcConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/experiment/TikTokSellerSvcConfigSettings$EcomTtsSvcConfig;

    if-eqz v0, :cond_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/profile/experiment/TikTokSellerSvcConfigSettings$EcomTtsSvcConfig;->shortVideoCenterSettinsLink:Ljava/lang/String;

    goto :goto_b

    :cond_e
    if-eqz v14, :cond_f

    move-object/from16 v0, v19

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_a
    invoke-static {v5}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_b
    if-eqz v5, :cond_9

    const v0, 0x7f113786

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACListenerS67S1100000_29_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v13, v5, v0}, LY/ACListenerS67S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/14W1;->LIZ(Ljava/lang/String;Landroid/view/View$OnClickListener;)LX/14WO;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    goto/16 :goto_5

    :cond_f
    const/4 v5, 0x0

    goto :goto_a

    :pswitch_8
    const v0, 0x7f1185b6

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, v13, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/14W1;->LIZ(Ljava/lang/String;Landroid/view/View$OnClickListener;)LX/14WO;

    move-result-object v1

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJLLL:LX/14WO;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    const v0, 0x7f118134

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, v13, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/14W1;->LIZ(Ljava/lang/String;Landroid/view/View$OnClickListener;)LX/14WO;

    move-result-object v1

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJZ:LX/14WO;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/depend/IBaBottomBannerInfo;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/depend/IBaBottomBannerInfo;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/depend/IBaBottomBannerInfo;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/tcm/depend/IBaBottomBannerInfo;->LIZ()Lcom/ss/android/ugc/aweme/commerce/BizAccount;

    move-result-object v0

    if-eqz v0, :cond_12

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/depend/IBaBottomBannerInfo;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/depend/IBaBottomBannerInfo;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/tcm/depend/IBaBottomBannerInfo;->LIZ()Lcom/ss/android/ugc/aweme/commerce/BizAccount;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/BizAccount;->getBizAccountSwitchInfo()Lcom/ss/android/ugc/aweme/commerce/BizAccountSwitchInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/depend/IBaBottomBannerInfo;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/depend/IBaBottomBannerInfo;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/tcm/depend/IBaBottomBannerInfo;->LIZ()Lcom/ss/android/ugc/aweme/commerce/BizAccount;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/BizAccount;->getBizAccountSwitchInfo()Lcom/ss/android/ugc/aweme/commerce/BizAccountSwitchInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commerce/BizAccountSwitchInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJZ:LX/14WO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS113S1100000_29_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;-><init>(LX/14WO;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJLLL:LX/14WO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS113S1100000_29_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;-><init>(LX/14WO;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_10
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commerce/BizAccountSwitchInfo;->getSubtitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJZ:LX/14WO;

    invoke-virtual {v0, v1}, LX/14WO;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJLLL:LX/14WO;

    invoke-virtual {v0, v1}, LX/14WO;->LJIIIZ(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commerce/BizAccountSwitchInfo;->getSchema()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v5, LX/14W5;

    invoke-direct {v5, v1}, LX/14W5;-><init>(Ljava/lang/String;)V

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJZ:LX/14WO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/14WO;LX/14W5;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJLLL:LX/14WO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/14WO;LX/14W5;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLZZZZ(Z)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLFF:LX/14Vs;

    iget-object v0, v0, LX/14Vs;->LIZIZ:LX/14WO;

    invoke-virtual {v1, v0}, LX/153U;->LIZ(LX/1529;)V

    goto/16 :goto_5

    :pswitch_a
    const v0, 0x7f11742c

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x105

    invoke-direct {v1, v13, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/14W1;->LIZ(Ljava/lang/String;Landroid/view/View$OnClickListener;)LX/14WO;

    move-result-object v1

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJLL:LX/14WO;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJLL:LX/14WO;

    :try_start_4
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getMtcertSettings()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/MtcertSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/MtcertSettings;->getShowCertEntry()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_c
    :try_end_4
    .catch LX/089U; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v1, v0}, LX/1529;->LJFF(Z)V

    goto/16 :goto_5

    :pswitch_b
    const v0, 0x7f115335

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v13, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/14W1;->LIZ(Ljava/lang/String;Landroid/view/View$OnClickListener;)LX/14WO;

    move-result-object v1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    goto/16 :goto_5

    :pswitch_c
    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLLIIIILLL:Z

    if-eqz v0, :cond_9

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/AccountAttributesData;

    const v0, 0x7f1153da

    if-nez v1, :cond_13

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x108

    invoke-direct {v1, v13, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/14W1;->LIZ(Ljava/lang/String;Landroid/view/View$OnClickListener;)LX/14WO;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJLILLLLZIIL:LX/14WO;

    :goto_d
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJLILLLLZIIL:LX/14WO;

    invoke-virtual {v1, v0}, LX/153U;->LIZ(LX/1529;)V

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/AccountAttributesData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/AccountAttributesData;->passkeyExists:Z

    if-eqz v0, :cond_14

    const v0, 0x7f1102ec

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_e
    new-instance v2, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x109

    invoke-direct {v2, v13, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v7, v2, v0, v1}, LX/14W1;->LIZJ(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLjava/lang/Integer;)LX/14WO;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJLILLLLZIIL:LX/14WO;

    goto :goto_d

    :cond_14
    const v0, 0x7f1102ed

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :pswitch_d
    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLLIIIILLL:Z

    const v5, 0x7f114d62

    if-eqz v0, :cond_17

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/AccountAttributesData;

    if-nez v0, :cond_15

    invoke-virtual {v13, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0H00;->LIZ()Z

    move-result v2

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, v13, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v1}, LX/14W1;->LIZLLL(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)LX/14WO;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJLIL:LX/14WO;

    :goto_f
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJLIL:LX/14WO;

    invoke-virtual {v1, v0}, LX/153U;->LIZ(LX/1529;)V

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v13, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/AccountAttributesData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/AccountAttributesData;->passwordExists:Z

    if-eqz v0, :cond_16

    move-object v7, v12

    :goto_10
    new-instance v2, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x102

    invoke-direct {v2, v13, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0H00;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v7, v2, v1, v0}, LX/14W1;->LIZJ(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLjava/lang/Integer;)LX/14WO;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJLIL:LX/14WO;

    goto :goto_f

    :cond_16
    const v0, 0x7f1102ff

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_10

    :cond_17
    const-string v0, "profile"

    invoke-static {v0}, LX/0B3k;->LIZJ(Ljava/lang/String;)LX/0B2s;

    move-result-object v2

    const-string v1, "is_passkey_signup_account"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0B2s;->LIZJ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v13, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0H00;->LIZ()Z

    move-result v2

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x103

    invoke-direct {v1, v13, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v1}, LX/14W1;->LIZLLL(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)LX/14WO;

    move-result-object v1

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJLIL:LX/14WO;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    goto/16 :goto_5

    :pswitch_e
    const v0, 0x7f114a7f

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x90

    invoke-direct {v1, v13, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/14W1;->LIZ(Ljava/lang/String;Landroid/view/View$OnClickListener;)LX/14WO;

    move-result-object v1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    goto/16 :goto_5

    :cond_18
    const-class v19, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/16 v23, 0xe

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move-object/from16 v24, v5

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    if-eqz v5, :cond_1b

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJJ()Z

    move-result v1

    if-ne v1, v2, :cond_1b

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    sget-object v0, LX/14Vt;->ACCOUNT_USER_INFO:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/14Vt;->PASSWORD:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/14Vt;->PASSKEY:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_1b
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1c

    invoke-virtual {v1, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :goto_11
    sget-object v0, LX/14Vt;->REQUEST_VERIFICATION:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/14Vt;->CREATOR_VERIFICATION:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/14Vt;->EXTERNAL_ACCOUNTS:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/14Vt;->SWITCH_ACCOUNT:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/14Vt;->SELLER_SETTINGS:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/14Vt;->ACCOUNT_LEGACY:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/14Vt;->MANAGE_MEMORIALIZED_ACCOUNTS:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/14Vt;->DOWNLOAD_DATA:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/14Vt;->DEACTIVATE_DELETE_ACCOUNT:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_1c
    sget-object v0, LX/14Vt;->ACCOUNT_USER_INFO:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/14Vt;->PASSWORD:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/14Vt;->PASSKEY:LX/14Vt;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_5
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-object v0, v5

    goto :goto_12

    :cond_1e
    move-object v0, v12

    :goto_12
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLL:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_20
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIZZ:LX/14Vx;

    iget-boolean v0, v2, LX/14Vx;->LIZLLL:Z

    if-eqz v0, :cond_2c

    sget-object v0, LX/14Vw;->ACCOUNT_REGION:LX/14Vw;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/14Vw;

    sget-object v0, LX/14lf;->LIZIZ:LX/14lf;

    invoke-virtual {v0}, LX/14lf;->LJIIJ()Z

    move-result v9

    iget-object v0, v2, LX/14Vx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    iget-object v7, v2, LX/14Vx;->LIZ:Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    sget-object v1, LX/14Vu;->LIZIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    packed-switch v0, :pswitch_data_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/141G;->LIZ()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->autofillEnable()V

    :cond_22
    invoke-static {}, LX/141G;->LIZ()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJJ:Z

    if-nez v0, :cond_23

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    sget-object v0, LX/13eL;->AD:LX/13eL;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIILLIIL(LX/13eL;)V

    goto :goto_14

    :cond_23
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLZL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIIL()Z

    move-result v9

    new-instance v10, LX/153X;

    const v0, 0x7f11441c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x10a

    invoke-direct {v1, v7, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v10, v5, v1, v9}, LX/153X;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    iput-object v10, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIIIL:LX/153X;

    new-instance v1, LX/153Y;

    invoke-direct {v1, v10}, LX/153Y;-><init>(LX/153X;)V

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIIIIL:LX/153Y;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    const v0, 0x7f11441d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x10b

    invoke-direct {v1, v7, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v10, v5, v1, v11, v12}, LX/14W1;->LIZJ(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLjava/lang/Integer;)LX/14WO;

    move-result-object v1

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIIL:LX/14WO;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIIL:LX/14WO;

    invoke-virtual {v0, v9}, LX/1529;->LJFF(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIILJJIL()Z

    move-result v9

    new-instance v10, LX/153X;

    const v0, 0x7f11441f

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x104

    invoke-direct {v1, v7, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v10, v5, v1, v9}, LX/153X;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    iput-object v10, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIL:LX/153X;

    new-instance v1, LX/153Y;

    invoke-direct {v1, v10}, LX/153Y;-><init>(LX/153X;)V

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIILIL:LX/153Y;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    const v0, 0x7f11441e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v5

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x106

    invoke-direct {v1, v7, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v5, v1, v11, v12}, LX/14W1;->LIZJ(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLjava/lang/Integer;)LX/14WO;

    move-result-object v1

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLILZ:LX/14WO;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLILZ:LX/14WO;

    invoke-virtual {v0, v9}, LX/1529;->LJFF(Z)V

    if-nez v9, :cond_21

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIILIL:LX/153Y;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v8}, LX/153Y;->LIZ(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_14

    :pswitch_10
    const v0, 0x7f1113fe

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x65

    invoke-direct {v1, v7, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v9}, LX/14W1;->LIZIZ(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)LX/14WO;

    move-result-object v1

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLILZJ:LX/14WO;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLILZJ:LX/14WO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1529;->LJFF(Z)V

    goto/16 :goto_14

    :pswitch_11
    const/4 v10, 0x0

    const v0, 0x7f112354

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f112353

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0xff

    invoke-direct {v1, v7, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_24

    const/4 v0, 0x0

    invoke-static {v8, v5, v1, v10, v0}, LX/14W1;->LIZJ(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLjava/lang/Integer;)LX/14WO;

    move-result-object v1

    :goto_15
    iput-object v1, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJLIIIJLLLLLLLZ:LX/14WO;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJLIIIJLLLLLLLZ:LX/14WO;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1529;->LJFF(Z)V

    const-class v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJIIJ()Landroidx/lifecycle/LiveData;

    move-result-object v8

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz v8, :cond_21

    new-instance v1, LY/AObserverS163S0200000_29_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v7, v5, v0}, LY/AObserverS163S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_14

    :cond_24
    new-instance v1, LX/14WO;

    new-instance v0, LX/153c;

    const/16 v21, 0x0

    const/16 v24, 0x0

    const v37, 0xffeefe

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v28, v24

    move/from16 v29, v24

    move-object/from16 v30, v21

    move-object/from16 v31, v5

    move/from16 v32, v24

    move/from16 v33, v24

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    invoke-direct/range {v19 .. v37}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-direct {v1, v0}, LX/14WO;-><init>(LX/153c;)V

    goto :goto_15

    :pswitch_12
    const v0, 0x7f111408

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x91

    invoke-direct {v5, v7, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v9}, LX/14W1;->LIZIZ(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)LX/14WO;

    move-result-object v5

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLL:LX/14WO;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v5}, LX/153U;->LIZ(LX/1529;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_25

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLL:LX/14WO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1529;->LJFF(Z)V

    goto/16 :goto_14

    :cond_25
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLL:LX/14WO;

    invoke-virtual {v0, v1}, LX/1529;->LJFF(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLL:LX/14WO;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/14WO;->LJIIIIZZ(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_26
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_27

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLL:LX/14WO;

    const v0, 0x7f1111d6

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/14WO;->LJIIIIZZ(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_27
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLL:LX/14WO;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getDefaultDoB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/14WO;->LJIIIIZZ(Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_13
    iget-object v0, v2, LX/14Vx;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v8, :cond_28

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIIIZ()Z

    move-result v0

    if-ne v0, v1, :cond_28

    const/4 v0, 0x1

    :goto_16
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLZZ(Z)V

    goto/16 :goto_14

    :cond_28
    const/4 v0, 0x0

    goto :goto_16

    :cond_29
    invoke-virtual {v7, v9}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLZZ(Z)V

    goto/16 :goto_14

    :pswitch_14
    iget-object v0, v2, LX/14Vx;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v5, 0x7f117986

    if-eqz v0, :cond_2b

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2a

    const/4 v8, 0x1

    :goto_17
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x101

    invoke-direct {v1, v7, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v8}, LX/14W1;->LIZIZ(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)LX/14WO;

    move-result-object v1

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJL:LX/14WO;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLZLLIL()V

    goto/16 :goto_14

    :cond_2a
    const/4 v8, 0x0

    goto :goto_17

    :cond_2b
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x101

    invoke-direct {v1, v7, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v9}, LX/14W1;->LIZIZ(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)LX/14WO;

    move-result-object v1

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJL:LX/14WO;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLZLLIL()V

    goto/16 :goto_14

    :cond_2c
    const/4 v0, 0x5

    new-array v5, v0, [LX/14Vw;

    sget-object v0, LX/14Vw;->PHONE:LX/14Vw;

    aput-object v0, v5, v1

    sget-object v1, LX/14Vw;->EMAIL:LX/14Vw;

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v1, 0x2

    sget-object v0, LX/14Vw;->DOB:LX/14Vw;

    aput-object v0, v5, v1

    const/4 v1, 0x3

    sget-object v0, LX/14Vw;->ACCOUNT_REGION:LX/14Vw;

    aput-object v0, v5, v1

    const/4 v1, 0x4

    sget-object v0, LX/14Vw;->AUTOFILL:LX/14Vw;

    aput-object v0, v5, v1

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_13

    :cond_2d
    const v0, 0x7f0a88d3

    invoke-virtual {v3, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f114a7c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJJ:Z

    if-eqz v0, :cond_30

    const v0, 0x7f114a7f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_18
    new-instance v0, LX/0BWm;

    invoke-direct {v0}, LX/0BWm;-><init>()V

    invoke-static {v0, v1, v3}, LX/0kQr;->LIZ(LX/0BWm;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJJ:Z

    if-eqz v0, :cond_2e

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJJJIL:Z

    if-eqz v0, :cond_2e

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLLII:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v6, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLL:Ljava/lang/String;

    invoke-virtual {v2, v4, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_account_info"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2e
    new-instance v0, LX/0KOI;

    invoke-direct {v0}, LX/0KOI;-><init>()V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLFFI:LX/0KOI;

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f0603ac

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    iget v0, v4, Landroid/util/TypedValue;->data:I

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    const v0, 0x7f0a6fe5

    invoke-virtual {v3, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget v0, v4, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLII:LX/153U;

    invoke-virtual {v0}, LX/153U;->LJ()V

    const v0, 0x7f0a6403

    invoke-virtual {v3, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLILZLLLI:LX/0efa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/api/LegacyEntranceApi;->LIZ:LX/14W0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14W0;->LIZ()Lcom/ss/android/ugc/aweme/setting/api/LegacyEntranceApi;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/api/LegacyEntranceApi;->getEntranceInfo()LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS106S0200000_18_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v5, v4, v0}, LY/AfS106S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0Yea;->LL:LX/0Yea;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v5, LX/0efa;->LIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2f
    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_19

    :cond_30
    const v0, 0x7f1179f6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_18

    :goto_19
    :try_start_6
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_31

    const-string v0, "convert_url"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ucenter_web/deeplink/account/risk_notification"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLZZ(Landroid/os/Bundle;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :cond_31
    const/4 v2, 0x0

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v0, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v16, :cond_32

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_32
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJJ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLFFI:LX/0KOI;

    iget-object v0, v0, LX/0KOI;->LIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLFF:LX/14Vs;

    iget-object v0, v0, LX/14Vs;->LJFF:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLFZ:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public final onResume()V
    .locals 22

    const-string v7, "com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity"

    const-string v3, "onResume"

    const/4 v6, 0x1

    invoke-static {v7, v3, v6}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, p0

    invoke-super {v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJJ:Z

    const/4 v8, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->d()V

    invoke-static {}, LX/141G;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLILZ:LX/14WO;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/14WO;->LJIIIZ(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIIL:LX/14WO;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/14WO;->LJIIIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "I18nSettingManageMyAccountActivity.onResume(updateUi: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJIJIL:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",  phone: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needSmsConsent: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLJ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJIJIL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLZLLLL()V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLZLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLJIL:Ljava/lang/String;

    if-eqz v4, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBindPhone()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLZLLIL()V

    iget v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJ:I

    if-lez v0, :cond_1

    const/4 v9, 0x2

    if-eq v0, v6, :cond_a

    if-eq v0, v9, :cond_9

    const-string v12, ""

    :goto_2
    iput v1, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJ:I

    if-eqz v4, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBindPhone()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBindPhone()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "show_sms_consent_after_bind_phone"

    const/16 v0, 0x7c00

    invoke-virtual {v5, v0, v4, v6, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v10, LX/14WC;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "sms_consent_show_times"

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v0, 0x5

    if-ge v4, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string v0, "sms_consent_last_show_time"

    const-wide/16 v4, 0x0

    invoke-virtual {v10, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sub-long/2addr v13, v4

    const-wide/32 v4, 0x5265c00

    cmp-long v0, v13, v4

    if-ltz v0, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/14Ky;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v10, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/account/ui/SmsConsentPageActivity;

    invoke-direct {v10, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "enter_from"

    invoke-virtual {v10, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "phone_number"

    invoke-virtual {v10, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v4

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v4, v2, v10, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v10, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v11, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4Iqqhn3Bh2RtIgbPoBkwg2a4/QvfdaLiSXHwn6BChY+U6i2hxZfT12zIqJRblKorZaqohCqbb0lFSmxgBJ+u5NvW7wpXj9jkSmyP8TfMlkfQIb7xYX0udfSJmeUw4ElVwBUjQq6RlqBd+541pRKC+r2NdYzaX7pU/8cxTUtGEBsNEh5puADt6eZzw7UXDOrCRTZmQ0JLgLhC1YqUzU4mXE375+m1VHas/Mp/UmD+IozFj1TO1URFRZ/GnVsJ8eZxcZ9PtHhOLIa6aJQiaOI+b1b5nAkUJMtEfwQId0D1AAcRmzt9qtQCH0lW/V1KbBAf+iiM75aKERYbPrxS0Vlc32c1KgXS3I/oiOA=="

    invoke-direct {v11, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v13, LX/03OO;

    invoke-direct {v13}, LX/03OO;-><init>()V

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v10, v0, v1

    const/16 v8, 0xb

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v6

    new-instance v4, LX/03OU;

    const-string v5, "(Landroid/content/Intent;I)V"

    invoke-direct {v4, v1, v5, v11}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v14, 0x2b56

    const-string v15, "com/bytedance/ies/foundation/activity/BaseActivity"

    const-string v16, "startActivityForResult"

    const-string v19, "void"

    move-object v13, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v11

    iget-boolean v5, v11, LX/03Of;->LIZ:Z

    if-eqz v5, :cond_4

    const/16 v17, 0x0

    const/16 v14, 0x2b56

    const-string v15, "com/bytedance/ies/foundation/activity/BaseActivity"

    const-string v16, "startActivityForResult"

    move-object/from16 v20, v4

    move/from16 v21, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :cond_1
    :goto_3
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJL:J

    const-class v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LIZIZ()V

    :cond_2
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLILZLLLI:LX/0efa;

    iget-object v5, v6, LX/0efa;->LIZJ:LX/14WO;

    if-eqz v5, :cond_3

    new-instance v4, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x60

    invoke-direct {v4, v6, v2, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/0efa;Landroid/content/Context;I)V

    invoke-virtual {v5, v4}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {v7, v3, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v12, v11, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v12, :cond_8

    aget-object v5, v12, v1

    if-eqz v5, :cond_7

    check-cast v5, Landroidx/activity/ComponentActivity;

    :goto_4
    aget-object v11, v12, v6

    if-eqz v11, :cond_5

    move-object v10, v11

    check-cast v10, Landroid/content/Intent;

    :cond_5
    aget-object v9, v12, v9

    if-eqz v9, :cond_6

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_6
    :goto_5
    invoke-virtual {v5, v10, v8}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v12, 0x0

    const/16 v9, 0x2b56

    const-string v10, "com/bytedance/ies/foundation/activity/BaseActivity"

    const-string v11, "startActivityForResult"

    move-object v8, v13

    move-object v13, v0

    move-object v14, v5

    move-object v15, v4

    move/from16 v16, v6

    invoke-virtual/range {v8 .. v16}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_3

    :cond_7
    move-object v5, v2

    goto :goto_4

    :cond_8
    move-object v5, v2

    goto :goto_5

    :cond_9
    const-string v12, "change_phone"

    goto/16 :goto_2

    :cond_a
    const-string v12, "bind_phone"

    goto/16 :goto_2

    :cond_b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBindPhone()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_d
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLLIIIILLL:Z

    if-eqz v0, :cond_f

    new-instance v9, LY/AObjectS290S0100000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v9, v2, v0}, LY/AObjectS290S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v4, LX/0g0t;

    invoke-direct {v4, v9, v8}, LX/0g0t;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v8, v8, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_6
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLFF:LX/14Vs;

    iget-boolean v0, v5, LX/14Vs;->LJ:Z

    if-eqz v0, :cond_10

    const-string v0, "unknown"

    invoke-virtual {v5, v0}, LX/14Vs;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/14Vs;->LIZIZ:LX/14WO;

    invoke-virtual {v0, v6}, LX/1529;->LJFF(Z)V

    sget-object v0, LX/14W7;->LIZ:LX/14W9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/14W9;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, LX/0Zci;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v4

    if-eqz v4, :cond_e

    const-class v0, LX/14W7;

    invoke-interface {v4, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14W7;

    :goto_7
    invoke-interface {v0}, LX/14W7;->LIZ()LX/03D3;

    move-result-object v4

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v4

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v0, LX/14Vz;

    invoke-direct {v0, v5}, LX/14Vz;-><init>(LX/14Vs;)V

    invoke-virtual {v4, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    goto/16 :goto_0

    :cond_e
    move-object v0, v8

    goto :goto_7

    :cond_f
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    new-instance v0, LX/14W2;

    invoke-direct {v0, v2}, LX/14W2;-><init>(Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;)V

    invoke-static {v0}, LX/03zI;->LJII(LX/0duI;)V

    goto :goto_6

    :cond_10
    iget-object v0, v5, LX/14Vs;->LIZIZ:LX/14WO;

    invoke-virtual {v0, v1}, LX/1529;->LJFF(Z)V

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public onSwitchBusinessAccountSuccessEvent(LX/0M0T;)V
    .locals 0
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final w2(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void
.end method
