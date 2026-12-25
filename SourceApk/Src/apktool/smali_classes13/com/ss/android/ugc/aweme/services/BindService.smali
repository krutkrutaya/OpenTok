.class public Lcom/ss/android/ugc/aweme/services/BindService;
.super Lcom/ss/android/ugc/aweme/services/BaseBindService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/BaseBindService;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    invoke-static {p1, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcYnH3zdD6AS9O4/UWfFZLMGaLE2MayMk2x5hAEBhbGKBR8KPJpnrWoT2TNruN6x7PUms32+wt0RjQA8cQUS0+dwaUvFbs6t4l3utEK+wFc2c9EI6z/1kMyCP0qaJIVv8zl68IkfMpjfPALpgBhDoJO9TyaIwJqV4xdLPqkqHKlL/w7xFieSuInQxVBhPXgeQaSdmbnr0CQGKkwd7bGtTm4ooWJSIJ2BkGGIMORfdv68T6TzC3wuf1O8gHRp6LQyfWw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/BindService;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;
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

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic LIZ(LX/14GS;IILjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/services/BindService;->lambda$setPassword$1(LX/14GS;IILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic LIZIZ(LX/14GS;IILjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/services/BindService;->lambda$postUserInfoChangeEventAfterSuccess$2(LX/14GS;IILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic LIZJ(Lcom/ss/android/ugc/aweme/services/BindService;LX/14GS;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/services/BindService;->lambda$bindMobileOrEmailAndSetPwd$0(LX/14GS;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    return-void
.end method

.method private changeEmailVerifyWithStep(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14IH;ZLX/14GS;)V
    .locals 11

    move-object v8, p3

    if-nez v8, :cond_0

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v1, "page"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "change_email"

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    sget-object v3, Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;->PASSWORD:Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    sget-object v0, LX/14IH;->PHONE_SMS_VERIFY:LX/14IH;

    move-object v6, p4

    if-ne v6, v0, :cond_2

    sget-boolean v0, LX/14GP;->LIZ:Z

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBindPhone()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/14GP;->LJIL(Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;->MOBILE:Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    :cond_2
    const-string v0, "enter_from"

    invoke-static {v0, p2, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_change_email"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_item"

    invoke-static {v0, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-boolean v0, LX/14GP;->LIZ:Z

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    move-object/from16 v4, p6

    move-object v5, p1

    if-eqz p5, :cond_3

    sget-boolean v0, LX/1EsX;->LIZIZ:Z

    if-eqz v0, :cond_3

    new-instance v2, LX/14Hy;

    invoke-direct {v2, v3}, LX/14Hy;-><init>(Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v1, LX/14Fn;->CHANGE_EMAIL:LX/14Fn;

    invoke-direct {p0, v4}, Lcom/ss/android/ugc/aweme/services/BindService;->postUserInfoChangeEventAfterSuccess(LX/14GS;)LX/14GS;

    move-result-object v0

    invoke-static {v5, v2, v1, v8, v0}, LX/0NV1;->LIZIZ(Landroid/app/Activity;LX/0tsT;LX/14Fn;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v7, LX/14Fn;->CHANGE_EMAIL:LX/14Fn;

    invoke-direct {p0, v4}, Lcom/ss/android/ugc/aweme/services/BindService;->postUserInfoChangeEventAfterSuccess(LX/14GS;)LX/14GS;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method

.method private getVerify1pBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    if-nez p3, :cond_0

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "enter_from"

    invoke-static {v0, p1, p3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "enter_method"

    invoke-static {v0, p2, p3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-object p3
.end method

.method private lambda$bindMobileOrEmailAndSetPwd$0(LX/14GS;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 10

    const/4 v0, 0x1

    move-object/from16 v9, p7

    move/from16 v8, p6

    move v7, p5

    move-object v6, p1

    if-eq v8, v0, :cond_1

    if-eqz v6, :cond_0

    invoke-interface {v6, v7, v8, v9}, LX/14GS;->onResult(IILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x7

    if-eq v7, v0, :cond_3

    const/4 v0, 0x0

    const-string v3, "email"

    if-nez v0, :cond_3

    sget-object v0, LX/03iQ;->LIZIZ:LX/03hI;

    invoke-virtual {v0}, LX/03hI;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/BindService$1;

    move-object v5, p4

    move-object v4, p3

    move-object v2, p2

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/services/BindService$1;-><init>(Lcom/ss/android/ugc/aweme/services/BindService;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14GS;IILjava/lang/Object;)V

    invoke-static {v0}, LX/03zI;->LJII(LX/0duI;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_2

    invoke-interface {v6, v7, v8, v9}, LX/14GS;->onResult(IILjava/lang/Object;)V

    return-void
.end method

.method public static lambda$postUserInfoChangeEventAfterSuccess$2(LX/14GS;IILjava/lang/Object;)V
    .locals 3

    instance-of v0, p3, Landroid/os/Bundle;

    if-eqz v0, :cond_2

    move-object v2, p3

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v1, "pii_nested_binding_result_handled"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    if-nez v0, :cond_0

    new-instance v0, LX/0IVU;

    invoke-direct {v0}, LX/0IVU;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, LX/14GS;->onResult(IILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic lambda$setPassword$1(LX/14GS;IILjava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0, p3}, LX/14GS;->onResult(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private modifyMobileInner(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;IZLX/14GS;)V
    .locals 7

    invoke-direct {p0, p6}, Lcom/ss/android/ugc/aweme/services/BindService;->postUserInfoChangeEventAfterSuccess(LX/14GS;)LX/14GS;

    move-result-object v0

    invoke-super {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->modifyMobile(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;->_pnsPageId:Ljava/lang/String;

    const/4 v0, 0x1

    if-eq p4, v0, :cond_7

    const/4 v0, 0x2

    if-eq p4, v0, :cond_6

    sget-object v3, LX/14IH;->PHONE_SMS_VERIFY:LX/14IH;

    :goto_0
    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;

    invoke-direct {v2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, LX/14Fn;->MODIFY_PHONE:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "next_page"

    invoke-virtual {v3}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "enter_method"

    const-string v0, "change_bind_phone_click"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v1, "is_from_prompt"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "page"

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/services/BindService;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const-string v0, "prompt_user_confirm"

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-static {v6, v1}, Lcom/ss/android/ugc/aweme/services/BindService;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "change_phone"

    invoke-static {v1, v0, p3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    :goto_1
    invoke-virtual {v6, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_4
    if-eqz p5, :cond_a

    sget-boolean v0, LX/1EsX;->LIZIZ:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/14I5;->Companion:LX/14I6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    if-eqz p3, :cond_4

    goto :goto_1

    :cond_6
    sget-object v3, LX/14IH;->VERIFY_PASSWORD:LX/14IH;

    goto :goto_0

    :cond_7
    sget-object v3, LX/14IH;->VERIFY_EMAIL_BEFORE_CHANGE:LX/14IH;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/14I5;->values()[LX/14I5;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    add-int/lit8 v1, v1, 0x1

    :goto_3
    if-ge v1, v3, :cond_9

    aget-object v2, v4, v1

    invoke-virtual {v2}, LX/14I5;->getValue()I

    move-result v0

    if-ne v0, p4, :cond_8
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/14I0;

    invoke-direct {v1, v2}, LX/14I0;-><init>(LX/14I5;)V

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/services/BindService;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p3, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/14Fn;->MODIFY_PHONE:LX/14Fn;

    invoke-static {p1, v1, v0, p3, v5}, LX/0NV1;->LIZIZ(Landroid/app/Activity;LX/0tsT;LX/14Fn;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :cond_9
    :try_start_1
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Array contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown type of value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {p1, v6}, Lcom/ss/android/ugc/aweme/services/BindService;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method private postUserInfoChangeEventAfterSuccess(LX/14GS;)LX/14GS;
    .locals 1

    new-instance v0, LX/1435;

    invoke-direct {v0, p1}, LX/1435;-><init>(LX/14GS;)V

    return-object v0
.end method


# virtual methods
.method public bindEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 7

    move-object v6, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v0, v0

    move-object v1, v1

    move-object v2, v2

    move-object v3, v3

    move-object v4, v4

    move-object v5, v6

    invoke-super/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->bindEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->bindEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void
.end method

.method public bindEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V
    .locals 9

    move-object v6, p4

    if-nez v6, :cond_0

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v1, "page"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "add_email"

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    const-string v0, "enter_from"

    invoke-static {v0, p2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_bind_email"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_item"

    invoke-static {v0, v1, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p3, :cond_2

    const-string v0, "enter_method"

    invoke-static {v0, p3, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    const-string v0, "security_alert"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/14Jq;->DYA_BIND_EMAIL_SOURCE_TYPE_SECURITY_ALERT_TOAST:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v1

    const-string v0, "email_source"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_SECURITY_ALERT_TOAST:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v1

    const-string v0, "phone_number_source"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    move-object v3, p1

    if-eqz p5, :cond_4

    sget-boolean v0, LX/1EsY;->LIZIZ:Z

    if-eqz v0, :cond_4

    new-instance v2, LX/14Hu;

    invoke-direct {v2}, LX/14Hu;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v1, LX/14Fn;->BIND_EMAIL:LX/14Fn;

    invoke-direct {p0, p6}, Lcom/ss/android/ugc/aweme/services/BindService;->postUserInfoChangeEventAfterSuccess(LX/14GS;)LX/14GS;

    move-result-object v0

    invoke-static {v3, v2, v1, v6, v0}, LX/0NV1;->LIZIZ(Landroid/app/Activity;LX/0tsT;LX/14Fn;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v4, LX/14IH;->INPUT_EMAIL_BIND:LX/14IH;

    sget-object v5, LX/14Fn;->BIND_EMAIL:LX/14Fn;

    invoke-direct {p0, p6}, Lcom/ss/android/ugc/aweme/services/BindService;->postUserInfoChangeEventAfterSuccess(LX/14GS;)LX/14GS;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method

.method public bindEmailFor3PWithCode(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 6

    move-object v3, p4

    if-nez v3, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "enter_from"

    invoke-static {v0, p2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "enter_method"

    invoke-static {v0, p3, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v1, LX/14IH;->EMAIL_SMS_BIND:LX/14IH;

    sget-object v2, LX/14Fn;->BIND_EMAIL:LX/14Fn;

    invoke-direct {p0, p5}, Lcom/ss/android/ugc/aweme/services/BindService;->postUserInfoChangeEventAfterSuccess(LX/14GS;)LX/14GS;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method

.method public bindEmailFromSource(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 3

    const-string v1, "code_sent"

    const/4 v0, 0x0

    invoke-virtual {p4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_email"

    invoke-static {v0, p2, p4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "show_edit_icon"

    const/4 v0, 0x1

    invoke-virtual {p4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/14Hw;

    invoke-direct {v2}, LX/14Hw;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v1, LX/14Fn;->BIND_EMAIL:LX/14Fn;

    invoke-direct {p0, p5}, Lcom/ss/android/ugc/aweme/services/BindService;->postUserInfoChangeEventAfterSuccess(LX/14GS;)LX/14GS;

    move-result-object v0

    invoke-static {p1, v2, v1, p4, v0}, LX/0NV1;->LIZIZ(Landroid/app/Activity;LX/0tsT;LX/14Fn;Landroid/os/Bundle;LX/14GS;)V

    return-void
.end method

.method public bindEmailOrMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 7

    move-object v4, p4

    if-nez v4, :cond_0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "use_phone"

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "use_email"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v5, 0x0

    move-object v6, p5

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->bindEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void
.end method

.method public bindMobile(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 9

    move-object v7, p3

    if-nez v7, :cond_0

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, ""

    const-string v2, "enter_method"

    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_change"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v8, p4

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    if-eqz v0, :cond_1

    const-string v0, "click_try_phone"

    invoke-static {v2, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "click_try_phone"

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :cond_1
    const-string v6, ""

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void
.end method

.method public bindMobile(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V
    .locals 10

    move-object v7, p3

    if-nez v7, :cond_0

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, ""

    const-string v2, "enter_method"

    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_change"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v9, p5

    move v8, p4

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    if-eqz v0, :cond_1

    const-string v0, "click_try_phone"

    invoke-static {v2, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "click_try_phone"

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void

    :cond_1
    const-string v6, ""

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void
.end method

.method public bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 7

    const/4 v5, 0x0

    move-object v6, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void
.end method

.method public bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V
    .locals 12

    move-object/from16 v9, p4

    move-object/from16 v3, p6

    move-object v5, p0

    invoke-direct {v5, v3}, Lcom/ss/android/ugc/aweme/services/BindService;->postUserInfoChangeEventAfterSuccess(LX/14GS;)LX/14GS;

    move-result-object v11

    move/from16 v10, p5

    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    invoke-super/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    if-nez v9, :cond_0

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v5, "current_scene"

    const/4 v0, -0x1

    invoke-virtual {v9, v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "next_page"

    if-eq v1, v0, :cond_1

    const-string v0, "last_scene"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v9, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "current_page"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;->_pnsPageId:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;

    invoke-direct {v1, v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v4, LX/14Fn;->BIND_PHONE:LX/14Fn;

    invoke-virtual {v4}, LX/14Fn;->getValue()I

    move-result v0

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/14IH;->INPUT_PHONE_BIND:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "enter_method"

    const-string v0, "first_bind_phone_click"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    const-string v0, "security_alert"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/14Jq;->DYA_BIND_EMAIL_SOURCE_TYPE_SECURITY_ALERT_TOAST:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v1

    const-string v0, "email_source"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_SECURITY_ALERT_TOAST:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v1

    const-string v0, "phone_number_source"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_4
    const-string v1, "page"

    invoke-static {v5, v1}, Lcom/ss/android/ugc/aweme/services/BindService;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "add_phone"

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    if-eqz v10, :cond_6

    sget-boolean v0, LX/1EsY;->LIZIZ:Z

    if-eqz v0, :cond_6

    new-instance v2, LX/14Hv;

    invoke-direct {v2}, LX/14Hv;-><init>()V

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/services/BindService;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    const-string v1, "action_type"

    const/4 v0, 0x7

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    invoke-static {v6, v2, v4, v9, v3}, LX/0NV1;->LIZIZ(Landroid/app/Activity;LX/0tsT;LX/14Fn;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :cond_6
    invoke-static {v6, v5}, Lcom/ss/android/ugc/aweme/services/BindService;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method public bindMobileOrEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V
    .locals 2

    if-nez p4, :cond_0

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "use_phone"

    const/4 v1, 0x1

    invoke-virtual {p4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "use_email"

    invoke-virtual {p4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void
.end method

.method public bindMobileOrEmailAndSetPwd(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 12

    const/4 v5, 0x1

    new-instance v6, LX/1433;

    move-object/from16 v8, p5

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v7, v0

    move-object v9, v1

    move-object v10, v2

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/1433;-><init>(Lcom/ss/android/ugc/aweme/services/BindService;LX/14GS;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->bindMobileOrEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void
.end method

.method public bindOrVerifyEmailWithCodeAndLogin(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;LX/14GS;)V
    .locals 6

    sget-object v2, LX/14Fn;->BIND_EMAIL:LX/14Fn;

    invoke-virtual {v2}, LX/14Fn;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/14Fn;->VERIFY:LX/14Fn;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v1, LX/14IH;->EMAIL_OTP_LOGIN:LX/14IH;

    const/4 v5, 0x0

    move-object v3, p5

    move-object v4, p6

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method

.method public bindOrVerifyPhoneWithCodeAndLogin(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;LX/14GS;)V
    .locals 6

    sget-object v2, LX/14Fn;->BIND_PHONE:LX/14Fn;

    invoke-virtual {v2}, LX/14Fn;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/14Fn;->VERIFY:LX/14Fn;

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v3, p5

    if-nez v0, :cond_1

    const-string v0, "enter_from"

    invoke-static {v0, p2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "enter_method"

    invoke-static {v0, p3, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v1, LX/14IH;->VERIFY_OR_BIND_PHONE:LX/14IH;

    const/4 v5, 0x0

    move-object v4, p6

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method

.method public bindPhoneFromSource(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 3

    const-string v1, "code_sent"

    const/4 v0, 0x0

    invoke-virtual {p4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_string_phone_number"

    invoke-static {v0, p2, p4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "show_edit_icon"

    const/4 v0, 0x1

    invoke-virtual {p4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/14Hx;

    invoke-direct {v2}, LX/14Hx;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v1, LX/14Fn;->BIND_PHONE:LX/14Fn;

    invoke-direct {p0, p5}, Lcom/ss/android/ugc/aweme/services/BindService;->postUserInfoChangeEventAfterSuccess(LX/14GS;)LX/14GS;

    move-result-object v0

    invoke-static {p1, v2, v1, p4, v0}, LX/0NV1;->LIZIZ(Landroid/app/Activity;LX/0tsT;LX/14Fn;Landroid/os/Bundle;LX/14GS;)V

    return-void
.end method

.method public bindTOTP(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 8

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-super/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->bindTOTP(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/model/BindServiceData;

    const-string v0, "_bind_TOTP"

    invoke-direct {v1, v5, v3, v0, v4}, Lcom/ss/android/ugc/aweme/services/model/BindServiceData;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/services/model/BindServiceData;->updatedActivityData:Landroid/os/Bundle;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v3, LX/14IH;->TOTP_BIND:LX/14IH;

    sget-object v4, LX/14Fn;->BIND_TOTP:LX/14Fn;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method

.method public changeEmail(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 6

    move-object v5, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-super {v0, v1, v2, v3, v5}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->changeEmail(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->changeEmail(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void
.end method

.method public changeEmail(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V
    .locals 9

    move-object v6, p3

    move-object v3, p1

    invoke-super {p0, v3, p2, v6, p5}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->changeEmail(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    if-nez v6, :cond_0

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "enter_from"

    invoke-static {v0, p2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_change_email"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_item"

    invoke-static {v0, v1, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "page"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "change_email"

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    sget-boolean v0, LX/14GP;->LIZ:Z

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    sget-boolean v0, LX/1EsX;->LIZIZ:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/14Hy;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;->EMAIL:Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    invoke-direct {v2, v0}, LX/14Hy;-><init>(Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v1, LX/14Fn;->CHANGE_EMAIL:LX/14Fn;

    invoke-direct {p0, p5}, Lcom/ss/android/ugc/aweme/services/BindService;->postUserInfoChangeEventAfterSuccess(LX/14GS;)LX/14GS;

    move-result-object v0

    invoke-static {v3, v2, v1, v6, v0}, LX/0NV1;->LIZIZ(Landroid/app/Activity;LX/0tsT;LX/14Fn;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v4, LX/14IH;->VERIFY_EMAIL_BEFORE_CHANGE:LX/14IH;

    sget-object v5, LX/14Fn;->CHANGE_EMAIL:LX/14Fn;

    invoke-direct {p0, p5}, Lcom/ss/android/ugc/aweme/services/BindService;->postUserInfoChangeEventAfterSuccess(LX/14GS;)LX/14GS;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method

.method public changeEmailVerifyByPassword(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 7

    move-object v6, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-super {v0, v1, v2, v3, v6}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->changeEmailVerifyByPassword(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    sget-object v4, LX/14IH;->VERIFY_PASSWORD:LX/14IH;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/BindService;->changeEmailVerifyWithStep(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14IH;ZLX/14GS;)V

    return-void
.end method

.method public changeEmailVerifyByPassword(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V
    .locals 7

    move-object v6, p5

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-super {v0, v1, v2, v3, v6}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->changeEmailVerifyByPassword(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    sget-object v4, LX/14IH;->VERIFY_PASSWORD:LX/14IH;

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/BindService;->changeEmailVerifyWithStep(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14IH;ZLX/14GS;)V

    return-void
.end method

.method public changeEmailVerifyByPhone(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 7

    move-object v6, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-super {v0, v1, v2, v3, v6}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->changeEmailVerifyByPhone(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    sget-object v4, LX/14IH;->PHONE_SMS_VERIFY:LX/14IH;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/BindService;->changeEmailVerifyWithStep(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14IH;ZLX/14GS;)V

    return-void
.end method

.method public changeEmailVerifyByPhone(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V
    .locals 7

    move-object v6, p5

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-super {v0, v1, v2, v3, v6}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->changeEmailVerifyByPhone(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    sget-object v4, LX/14IH;->PHONE_SMS_VERIFY:LX/14IH;

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/BindService;->changeEmailVerifyWithStep(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14IH;ZLX/14GS;)V

    return-void
.end method

.method public changeEmailWithTypes(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "eligible_verification_methods"

    move-object v5, p4

    invoke-static {v5, v0, p3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;->EMAIL:Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/services/BindService$2;->$SwitchMap$com$ss$android$ugc$aweme$account$model$VerificationMethodType:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v6, 0x1

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->changeEmailVerifyByPassword(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->changeEmailVerifyByPhone(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void

    :cond_4
    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->changeEmail(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void
.end method

.method public changeMobileWithTypes(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "eligible_verification_methods"

    move-object v5, p4

    invoke-static {v5, v0, p3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;->MOBILE:Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/services/BindService$2;->$SwitchMap$com$ss$android$ugc$aweme$account$model$VerificationMethodType:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v6, 0x1

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->modifyMobileVerifyByPassword(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->modifyMobile(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void

    :cond_4
    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->modifyMobileVerifyByEmail(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void
.end method

.method public changeUnverifiedEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 7

    move-object v6, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v0, v0

    move-object v1, v1

    move-object v2, v2

    move-object v3, v3

    move-object v4, v4

    move-object v5, v6

    invoke-super/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->changeUnverifiedEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->changeUnverifiedEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void
.end method

.method public changeUnverifiedEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V
    .locals 9

    move-object v6, p4

    if-nez v6, :cond_0

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v1, "page"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "change_email"

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "enter_from"

    invoke-static {v0, p2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "enter_method"

    invoke-static {v0, p3, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_change_unverified_email"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_item"

    invoke-static {v0, v1, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v3, p1

    if-eqz p5, :cond_4

    sget-boolean v0, LX/1EsX;->LIZIZ:Z

    if-eqz v0, :cond_4

    new-instance v2, LX/14Hn;

    invoke-direct {v2}, LX/14Hn;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v1, LX/14Fn;->CHANGE_EMAIL:LX/14Fn;

    invoke-direct {p0, p6}, Lcom/ss/android/ugc/aweme/services/BindService;->postUserInfoChangeEventAfterSuccess(LX/14GS;)LX/14GS;

    move-result-object v0

    invoke-static {v3, v2, v1, v6, v0}, LX/0NV1;->LIZIZ(Landroid/app/Activity;LX/0tsT;LX/14Fn;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v4, LX/14IH;->INPUT_EMAIL_CHANGE:LX/14IH;

    sget-object v5, LX/14Fn;->CHANGE_EMAIL:LX/14Fn;

    invoke-direct {p0, p6}, Lcom/ss/android/ugc/aweme/services/BindService;->postUserInfoChangeEventAfterSuccess(LX/14GS;)LX/14GS;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method

.method public modifyMobile(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 7

    const/4 v4, 0x0

    move-object v6, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v5, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/BindService;->modifyMobileInner(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;IZLX/14GS;)V

    return-void
.end method

.method public modifyMobile(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V
    .locals 7

    const/4 v4, 0x0

    move-object v6, p5

    move v5, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/BindService;->modifyMobileInner(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;IZLX/14GS;)V

    return-void
.end method

.method public modifyMobileVerifyByEmail(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V
    .locals 7

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v3, p3

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x1

    move-object v6, p5

    move v5, p4

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/BindService;->modifyMobileInner(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;IZLX/14GS;)V

    return-void
.end method

.method public modifyMobileVerifyByPassword(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V
    .locals 7

    const/4 v4, 0x2

    move-object v6, p5

    move v5, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/BindService;->modifyMobileInner(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;IZLX/14GS;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public setPassword(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14GS;)V
    .locals 7

    sget-object v0, LX/03iQ;->LIZIZ:LX/03hI;

    invoke-virtual {v0}, LX/03hI;->LJIILIIL()Lcom/ss/android/ugc/aweme/services/PasswordService;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v6, LX/1434;

    invoke-direct {v6, p5}, LX/1434;-><init>(LX/14GS;)V

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/BasePasswordService;->setPasswordForMT(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void
.end method

.method public startBindEmailCodeVerify(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 6

    move-object v3, p4

    if-nez v3, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "enter_from"

    invoke-static {v0, p2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "enter_method"

    invoke-static {v0, p3, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    invoke-static {v3}, LX/14Gp;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/14IH;->PII_EMAIL_OTP:LX/14IH;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v2, LX/14Fn;->BIND_EMAIL:LX/14Fn;

    invoke-direct {p0, p5}, Lcom/ss/android/ugc/aweme/services/BindService;->postUserInfoChangeEventAfterSuccess(LX/14GS;)LX/14GS;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void

    :cond_3
    sget-object v1, LX/14IH;->EMAIL_SMS_BIND:LX/14IH;

    goto :goto_0
.end method

.method public startBindMobileSMSVerify(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 10

    move-object v7, p4

    const/4 v8, 0x0

    move-object v0, p5

    move-object v3, p0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/services/BindService;->postUserInfoChangeEventAfterSuccess(LX/14GS;)LX/14GS;

    move-result-object v9

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-super/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    if-nez v7, :cond_0

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;->_pnsPageId:Ljava/lang/String;

    invoke-static {v7}, LX/14Gp;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/14IH;->PII_PHONE_OTP:LX/14IH;

    :goto_0
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/14Fn;->BIND_PHONE:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "next_page"

    invoke-virtual {v3}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-static {v4, v1}, Lcom/ss/android/ugc/aweme/services/BindService;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void

    :cond_3
    sget-object v3, LX/14IH;->PHONE_SMS_BIND:LX/14IH;

    goto :goto_0
.end method

.method public unbindEmail(Landroid/app/Activity;ZLjava/util/ArrayList;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v3, p4

    move-object v2, p3

    move v1, p2

    move-object v0, p1

    invoke-super {p0, v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->unbindEmail(Landroid/app/Activity;ZLjava/util/ArrayList;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/account/unbind/UnbindPhoneOrEmailActivity;->LLLZIIL(Landroid/content/Context;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Landroid/os/Bundle;)V

    return-void
.end method

.method public unbindEmailV2(Landroid/app/Activity;ZLjava/util/ArrayList;Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    invoke-super/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->unbindEmailV2(Landroid/app/Activity;ZLjava/util/ArrayList;Ljava/lang/String;ZLandroid/os/Bundle;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-static/range {p1 .. p6}, Lcom/ss/android/ugc/aweme/account/unbind/UnbindPhoneOrEmailActivity;->LLLZIIL(Landroid/content/Context;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Landroid/os/Bundle;)V

    return-void
.end method

.method public unbindPhone(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->unbindPhone(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v1, v0}, Lcom/ss/android/ugc/aweme/account/unbind/UnbindPhoneOrEmailActivity;->LLLZIL(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Landroid/os/Bundle;)V

    return-void
.end method

.method public unbindPhoneV2(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    invoke-super/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->unbindPhoneV2(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;ZLandroid/os/Bundle;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, p2, p3, v0, p5}, Lcom/ss/android/ugc/aweme/account/unbind/UnbindPhoneOrEmailActivity;->LLLZIL(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Landroid/os/Bundle;)V

    return-void
.end method

.method public updateTOTP(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 8

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-super/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->updateTOTP(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/model/BindServiceData;

    const-string v0, "_update_TOTP"

    invoke-direct {v1, v5, v3, v0, v4}, Lcom/ss/android/ugc/aweme/services/model/BindServiceData;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/services/model/BindServiceData;->updatedActivityData:Landroid/os/Bundle;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v3, LX/14IH;->TOTP_BIND:LX/14IH;

    sget-object v4, LX/14Fn;->UPDATE_TOTP:LX/14Fn;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method

.method public verifyEmail(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 8

    move-object v5, p3

    move-object v6, p4

    move-object v2, p1

    invoke-super {p0, v2, p2, v5, v6}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->verifyEmail(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    if-nez v5, :cond_0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "enter_from"

    invoke-static {v0, p2, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_verify_email"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_item"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "email_verification"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v1}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_3
    const-string v1, "page"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "verify_email_settings"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v3, LX/14IH;->CONFIRM_EMAIL_BEFORE_VERIFY:LX/14IH;

    sget-object v4, LX/14Fn;->VERIFY:LX/14Fn;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method

.method public verifyEmailFor3P(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 13

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-super/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->verifyEmailFor3P(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    invoke-direct {v1, v3, v4, v5}, Lcom/ss/android/ugc/aweme/services/BindService;->getVerify1pBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    invoke-static {v5}, LX/14GP;->LJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEmail()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v10}, LX/14Gp;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/14IH;->PII_EMAIL_OTP:LX/14IH;

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v9, LX/14Fn;->VERIFY_3P:LX/14Fn;

    const/4 v12, 0x0

    move-object v7, v2

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void

    :cond_1
    sget-object v8, LX/14IH;->EMAIL_SMS_VERIFY:LX/14IH;

    goto :goto_1

    :cond_2
    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v0

    iget-object v0, v0, LX/03q5;->LLLLIILLL:LX/03rx;

    iget-object v0, v0, LX/03rx;->LJIIJ:Ljava/lang/String;

    invoke-static {v5, v0}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public verifyEmailForTicket(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 7

    move-object v4, p4

    move-object v5, p5

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-super/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->verifyEmailForTicket(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    if-nez v4, :cond_0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "enter_from"

    invoke-static {v0, v2, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "enter_method"

    invoke-static {v0, v3, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    sget-boolean v0, LX/14GP;->LIZ:Z

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v2, LX/14IH;->VERIFY_EMAIL_FOR_TICKET:LX/14IH;

    sget-object v3, LX/14Fn;->VERIFY:LX/14Fn;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method

.method public verifyEmailMagicLinkOnly(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;LX/14GS;)V
    .locals 6

    sget-object v2, LX/14Fn;->BIND_EMAIL:LX/14Fn;

    invoke-virtual {v2}, LX/14Fn;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/14Fn;->CHANGE_EMAIL:LX/14Fn;

    invoke-virtual {v2}, LX/14Fn;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/14Fn;->VERIFY:LX/14Fn;

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v3, p5

    if-nez v0, :cond_1

    const-string v0, "enter_from"

    invoke-static {v0, p2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "enter_method"

    invoke-static {v0, p3, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v1, LX/14IH;->EMAIL_LINK_LOGIN_OR_SIGNUP:LX/14IH;

    const/4 v5, 0x0

    move-object v4, p6

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method

.method public verifyEmailWithWorkflowTokenForTicket(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 7

    move-object v4, p5

    move-object v5, p6

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-super/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->verifyEmailForTicket(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    if-nez v4, :cond_0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "enter_from"

    invoke-static {v0, v2, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "enter_method"

    invoke-static {v0, v3, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    invoke-static {v4, p4}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v2, LX/14IH;->VERIFY_EMAIL_FOR_TICKET:LX/14IH;

    sget-object v3, LX/14Fn;->VERIFY:LX/14Fn;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method

.method public verifyMobileForTicket(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 7

    move-object v4, p4

    move-object v5, p5

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-super/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->verifyMobileForTicket(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    if-nez v4, :cond_0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "enter_from"

    invoke-static {v0, v2, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "enter_method"

    invoke-static {v0, v3, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    sget-boolean v0, LX/14GP;->LIZ:Z

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBindPhone()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/14GP;->LJIL(Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v2, LX/14IH;->VERIFY_PHONE_FOR_TICKET:LX/14IH;

    sget-object v3, LX/14Fn;->VERIFY:LX/14Fn;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method

.method public verifyMobileWithWorkflowTokenForTicket(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 7

    move-object v4, p5

    move-object v5, p6

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-super/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->verifyMobileForTicket(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    if-nez v4, :cond_0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "enter_from"

    invoke-static {v0, v2, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "enter_method"

    invoke-static {v0, v3, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    invoke-static {v4, p4}, LX/14GP;->LJIL(Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v2, LX/14IH;->VERIFY_PHONE_FOR_TICKET:LX/14IH;

    sget-object v3, LX/14Fn;->VERIFY:LX/14Fn;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method

.method public verifyNon1pMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-super/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->verifyNon1pMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    invoke-direct {v0, v2, v3, v4}, Lcom/ss/android/ugc/aweme/services/BindService;->getVerify1pBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4}, LX/14Gp;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/14IH;->PII_PHONE_OTP:LX/14IH;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v3, LX/14Fn;->VERIFY_3P:LX/14Fn;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void

    :cond_0
    sget-object v2, LX/14IH;->NON1P_PHONE_BIND:LX/14IH;

    goto :goto_0
.end method

.method public verifyTOTP(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 8

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-super/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->verifyTOTP(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/model/BindServiceData;

    const-string v0, "_verify_TOTP"

    invoke-direct {v1, v5, v3, v0, v4}, Lcom/ss/android/ugc/aweme/services/model/BindServiceData;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/services/model/BindServiceData;->updatedActivityData:Landroid/os/Bundle;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v3, LX/14IH;->VERIFY_TOTP:LX/14IH;

    sget-object v4, LX/14Fn;->VERIFY_TOTP:LX/14Fn;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method
