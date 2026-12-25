.class public LY/AfS62S0400000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/14CG;LX/14IH;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Landroid/os/Bundle;LX/14CX;I)V
    .locals 1

    iput p6, p0, LY/AfS62S0400000_29_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS62S0400000_29_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS62S0400000_29_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/14CO;LX/14IH;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Landroid/os/Bundle;LX/14CX;I)V
    .locals 1

    iput p6, p0, LY/AfS62S0400000_29_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS62S0400000_29_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS62S0400000_29_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/14CQ;LX/14IH;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Landroid/os/Bundle;LX/14CX;I)V
    .locals 1

    iput p6, p0, LY/AfS62S0400000_29_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS62S0400000_29_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS62S0400000_29_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AfS62S0400000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS62S0400000_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS62S0400000_29_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "VerifyEmailCodeForBindFlowStep@1a06.handleAction$3"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Fv;

    iget-object v1, v0, LX/14Fv;->LJFF:LX/14K1;

    iget-boolean v0, v0, LX/14Fv;->LJ:Z

    invoke-static {v1, v0}, LX/14Fo;->LJI(LX/14K1;Z)V

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    iget-object v0, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    const-string v4, "data"

    const-string v6, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "email"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v6

    :cond_1
    iget-object v2, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, "is_mandatory_two_sv"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_2
    const/4 v3, 0x1

    if-nez v1, :cond_3

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->setEmail(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->setEmailVerified(Z)V

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->setHasEmail(Z)V

    :cond_3
    iget-object v1, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    const-string v0, "click_link_existing"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "click_try_email"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "show_success_toast"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_8

    const v2, 0x7f11843d

    :goto_0
    new-instance v1, LX/0cyQ;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_5
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "type"

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "email_bundling_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    iget-object v0, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "ticket"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    :cond_6
    new-instance v1, LX/14Fr;

    invoke-direct {v1}, LX/14Fr;-><init>()V

    const/4 v0, 0x7

    invoke-static {v0, v3, v1}, LX/03iQ;->LJIIJJI(IILjava/lang/Object;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Fv;

    iget-boolean v1, v0, LX/14Fv;->LJI:Z

    const-string v0, "ocl_checkbox_checked"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/14H8;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2, v3}, LX/14H8;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_7
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v2, :cond_9

    const v2, 0x7f118487

    goto :goto_0

    :cond_9
    const v2, 0x7f113c77

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v5, "VerifyEmailCodeForChangeFlowStep@8af6.handleAction$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$VerifyEmailCodeAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$VerifyEmailCodeAction;->getParams()LX/14Fv;

    move-result-object v0

    iget-object v1, v0, LX/14Fv;->LJFF:LX/14K1;

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$VerifyEmailCodeAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$VerifyEmailCodeAction;->getParams()LX/14Fv;

    move-result-object v0

    iget-boolean v0, v0, LX/14Fv;->LJ:Z

    invoke-static {v1, v0}, LX/14Fo;->LJI(LX/14K1;Z)V

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    sget-object v2, LX/0H39;->LIZ:LX/0H39;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$VerifyEmailCodeAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$VerifyEmailCodeAction;->getParams()LX/14Fv;

    move-result-object v0

    iget-object v0, v0, LX/14Fv;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0H39;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    iget-object v1, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "email"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v4

    :cond_2
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setEmail(Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->setEmailVerified(Z)V

    invoke-virtual {v3, v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->setHasEmail(Z)V

    iget-object v1, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "show_3p_change_email_success_toast"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0cyQ;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LY/AfS62S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f118487

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    :cond_3
    :goto_0
    iget-object v1, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "is_from_prompt"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "enter_from"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "enter_method"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "page"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "bind_status"

    const-string v0, "changed_to_new_email"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "email_bind_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "type"

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "email_bundling_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    iget v0, v0, LX/148x;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, ""

    move v12, v7

    invoke-static/range {v6 .. v13}, LX/14IG;->LJIJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$VerifyEmailCodeAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$VerifyEmailCodeAction;->getParams()LX/14Fv;

    move-result-object v0

    iget-boolean v1, v0, LX/14Fv;->LJI:Z

    const-string v0, "ocl_checkbox_checked"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/14H8;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2, v11}, LX/14H8;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_5
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v1, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "show_modify_email_success_toast"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0cyQ;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LY/AfS62S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f111dd4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "show_success_toast"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0cyQ;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LY/AfS62S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f113c7f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    goto/16 :goto_0
.end method

.method public static final accept$10(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "AgeGateSignupCreatePasswordEntryPoint@bd9e.verifyEmailCode$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/14A4;

    iget-object v4, p0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/14IH;

    iget-object v3, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v2, p0, LY/AfS62S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v1, p1, LX/14A4;->LJIIJ:LX/03s1;

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/14CI;

    invoke-static {v4, v3, v2, v1, v0}, LX/14CH;->LIZIZ(LX/14IH;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Landroid/os/Bundle;LX/03s1;LX/14CI;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v6, "AgeGateSignupVerifyEmailCodeEntryPoint@6db5.onAgeGateSuccess$1$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/14A4;

    iget-object v4, p0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/14IH;

    iget-object v7, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v3, p0, LY/AfS62S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object p1, p1, LX/14A4;->LJIIJ:LX/03s1;

    iget-object v5, p0, LY/AfS62S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/14CI;

    const-string v1, "platform_profile"

    const-string v0, "email"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/14IH;->AGE_GATE_POST_EMAIL_SIGNUP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "previous_page"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v9, LX/14Fn;->SIGN_UP:LX/14Fn;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->LLJJIII()LX/14IH;

    move-result-object v10

    const/4 p0, 0x0

    move-object v8, v7

    invoke-static/range {v7 .. v12}, LX/14Do;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;LX/14Fn;LX/14IH;Lorg/json/JSONObject;LX/03rx;)V

    invoke-static {}, LX/14CK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object p0, LX/14CK;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/14DS;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v1, "is_need_verify_email"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-interface {v5, v3}, LX/14CI;->LIZ(Landroid/os/Bundle;)V

    :cond_1
    invoke-interface {v5, v7, v4}, LX/14CI;->LIZJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14IH;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "VerifyPIIEmailForBindFlowStep@cca5.handleAction$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Fv;

    iget-object v1, v0, LX/14Fv;->LJFF:LX/14K1;

    iget-boolean v0, v0, LX/14Fv;->LJ:Z

    invoke-static {v1, v0}, LX/14Fo;->LJI(LX/14K1;Z)V

    iget-object v1, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "show_success_toast"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0cyQ;

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v1

    const v0, 0x7f113c77

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    :cond_0
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "type"

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "email_bundling_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LY/AfS62S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/14H8;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, LX/14H8;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "VerifyPhoneForUnbindEmailFlowStep@cd65.handleAction$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Fu;

    iget-object v1, v0, LX/14Fu;->LIZLLL:LX/14K1;

    iget-boolean v0, v0, LX/14Fu;->LIZJ:Z

    invoke-static {v1, v0}, LX/14Fo;->LJI(LX/14K1;Z)V

    iget-object v3, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/14HD;

    sget-object v2, LX/14Il;->SMS:LX/14Il;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/14Ii;->LJIIIZ(ZILX/14Il;)V

    iget-object v4, p0, LY/AfS62S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    new-instance v3, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    iget-object v2, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/14HD;

    iget-object v1, p0, LY/AfS62S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/14H8;

    const/16 v0, 0x68

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/14HD;LX/14H8;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v3}, LX/14IG;->LIZIZ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "VerifyPhoneForUnbindPhoneFlowStep@d858.handleAction$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Fu;

    iget-object v1, v0, LX/14Fu;->LIZLLL:LX/14K1;

    iget-boolean v0, v0, LX/14Fu;->LIZJ:Z

    invoke-static {v1, v0}, LX/14Fo;->LJI(LX/14K1;Z)V

    iget-object v3, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/14HE;

    sget-object v2, LX/14Il;->SMS:LX/14Il;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/14Ii;->LJIIIZ(ZILX/14Il;)V

    iget-object v4, p0, LY/AfS62S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    new-instance v3, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    iget-object v2, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/14HE;

    iget-object v1, p0, LY/AfS62S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/14H8;

    const/16 v0, 0x6a

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/14HE;LX/14H8;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v3}, LX/14IG;->LIZLLL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "VerifyEmailForUnbindEmailFlowStep@bdba.handleAction$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Fv;

    iget-object v1, v0, LX/14Fv;->LJFF:LX/14K1;

    iget-boolean v0, v0, LX/14Fv;->LJ:Z

    invoke-static {v1, v0}, LX/14Fo;->LJI(LX/14K1;Z)V

    iget-object v3, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/14HB;

    sget-object v2, LX/14Il;->EMAIL:LX/14Il;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/14Ii;->LJIIIZ(ZILX/14Il;)V

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    iget-object v2, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/14HB;

    iget-object v1, p0, LY/AfS62S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/14H8;

    const/16 v0, 0x6b

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/14HB;LX/14H8;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v3}, LX/14IG;->LIZIZ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "VerifyEmailForUnbindPhoneFlowStep@b2c7.handleAction$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Fv;

    iget-object v1, v0, LX/14Fv;->LJFF:LX/14K1;

    iget-boolean v0, v0, LX/14Fv;->LJ:Z

    invoke-static {v1, v0}, LX/14Fo;->LJI(LX/14K1;Z)V

    iget-object v3, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/14HC;

    sget-object v2, LX/14Il;->EMAIL:LX/14Il;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/14Ii;->LJIIIZ(ZILX/14Il;)V

    iget-object v0, p0, LY/AfS62S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    iget-object v2, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/14HC;

    iget-object v1, p0, LY/AfS62S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/14H8;

    const/16 v0, 0x6c

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/14HC;LX/14H8;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v3}, LX/14IG;->LIZLLL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v5, p1

    const-string v8, "MinisCheckBalanceMethodIDL@ff92.handle$task$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetBeanBalanceResponse;

    move-object/from16 v2, p0

    iget-object v1, v2, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13BH;

    const-string v0, "check_balance_success"

    invoke-virtual {v1, v0}, LX/13BH;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/13BJ;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    iget-object v9, v2, LY/AfS62S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v9, LX/13Ld;

    iget-object v3, v2, LY/AfS62S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0qQ2;

    check-cast v1, LX/13BJ;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/13BJ;->setSuccess(Ljava/lang/Boolean;)V

    const-class v0, LX/13BM;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v7

    check-cast v7, LX/13BM;

    iget-wide v5, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetBeanBalanceResponse;->balance:J

    invoke-interface {v3}, LX/0qQ2;->getAmount()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, LX/13BM;->setSufficient(Ljava/lang/Boolean;)V

    invoke-interface {v1, v7}, LX/13BJ;->setData(LX/13BM;)V

    const-string v10, "check_balance_success"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v0, "check_balance_start"

    invoke-virtual {v9, v0}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v13

    const-wide/16 v16, 0x0

    const p1, 0xfff6

    move v15, v11

    move-wide/from16 v18, v16

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 p0, v12

    invoke-static/range {v9 .. v29}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    const-string v10, "minis_checkbalance_jsb_result_success"

    const-string v0, "minis_checkbalance_jsb_start"

    invoke-virtual {v9, v0}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v13

    move v15, v11

    move-wide/from16 v18, v16

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 p0, v12

    invoke-static/range {v9 .. v29}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v0, v2, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v1}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$8(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v3, p1

    const-string v8, "MinisCheckBalanceMethodIDL@ff92.handle$task$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Throwable;

    move-object/from16 v2, p0

    iget-object v1, v2, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13BH;

    const-string v0, "check_balance_failure"

    invoke-virtual {v1, v0}, LX/13BH;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/13BJ;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    iget-object v9, v2, LY/AfS62S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v9, LX/13Ld;

    iget-object v7, v2, LY/AfS62S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    check-cast v0, LX/13BJ;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v4}, LX/13BJ;->setSuccess(Ljava/lang/Boolean;)V

    const-class v1, LX/13BM;

    invoke-static {v1, v5}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/13BM;

    invoke-interface {v1, v4}, LX/13BM;->setSufficient(Ljava/lang/Boolean;)V

    instance-of v5, v3, LX/0Chs;

    const-string v4, "minis_checkbalance_jsb_start"

    const-string v6, "check_balance_start"

    if-eqz v5, :cond_1

    check-cast v3, LX/0Chs;

    invoke-virtual {v3}, LX/0Chr;->getErrorCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, LX/13BJ;->setErrorCode(Ljava/lang/Number;)V

    invoke-virtual {v3}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, LX/13BJ;->setErrorMsg(Ljava/lang/String;)V

    const-string v10, "check_balance_fail"

    invoke-virtual {v9, v6}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v3}, LX/0Chr;->getErrorCode()I

    move-result v11

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-string v23, "server"

    const p1, 0xfbf4

    move-wide/from16 v18, v16

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v15

    move-object/from16 v24, v12

    move/from16 v25, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 p0, v12

    invoke-static/range {v9 .. v29}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    const-string v10, "minis_checkbalance_jsb_result_fail"

    invoke-virtual {v3}, LX/0Chr;->getErrorCode()I

    move-result v11

    invoke-virtual {v9, v4}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v13

    const-string v23, "server"

    move-wide/from16 v18, v16

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v15

    move-object/from16 v24, v12

    move/from16 v25, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 p0, v12

    invoke-static/range {v9 .. v29}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    :goto_0
    invoke-interface {v0, v1}, LX/13BJ;->setData(LX/13BM;)V

    iget-object v1, v2, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v1, v0}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v5, LX/0dec;->ERROR_COMMON_NETWORK_ERROR:LX/0dec;

    invoke-virtual {v5}, LX/0dec;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, LX/13BJ;->setErrorCode(Ljava/lang/Number;)V

    iget-object v3, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, LX/13BJ;->setErrorMsg(Ljava/lang/String;)V

    const-string v10, "check_balance_fail"

    invoke-virtual {v9, v6}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v5}, LX/0dec;->getErrorCode()I

    move-result v11

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-string v23, "server"

    const p1, 0xfbf4

    move-wide/from16 v18, v16

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v15

    move-object/from16 v24, v12

    move/from16 v25, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 p0, v12

    invoke-static/range {v9 .. v29}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    const-string v10, "minis_checkbalance_jsb_result_fail"

    invoke-virtual {v5}, LX/0dec;->getErrorCode()I

    move-result v11

    invoke-virtual {v9, v4}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v3, v9, LX/13Ld;->LIZJ:Ljava/lang/String;

    const-string v23, "server"

    const p1, 0xfaf4

    move-wide/from16 v18, v16

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move/from16 v22, v15

    move-object/from16 v24, v12

    move/from16 v25, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 p0, v12

    invoke-static/range {v9 .. v29}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    goto :goto_0
.end method

.method public static final accept$9(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v5, "AgeGateEmailUnifiedLoginSignupEntryPoint@11e4.onAgeGateSuccess$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/14A4;

    iget-object v2, p0, LY/AfS62S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14IH;

    iget-object v6, p0, LY/AfS62S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v3, p0, LY/AfS62S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object p1, p1, LX/14A4;->LJIIJ:LX/03s1;

    iget-object v4, p0, LY/AfS62S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/14CI;

    const-string v1, "platform_profile"

    const-string v0, "email"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "previous_page"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "email_otp_signup"

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/14IH;->AGE_GATE_EMAIL_SIGN_UP:LX/14IH;

    if-ne v2, v0, :cond_2

    const-string v0, "age_gate_email_sign_up"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v8, LX/14Fn;->SIGN_UP:LX/14Fn;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->LLJJIII()LX/14IH;

    move-result-object v9

    const/4 p0, 0x0

    move-object v7, v6

    invoke-static/range {v6 .. v11}, LX/14Do;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;LX/14Fn;LX/14IH;Lorg/json/JSONObject;LX/03rx;)V

    invoke-static {}, LX/14CK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object p0, LX/14CK;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-interface {v4, v6, v2}, LX/14CI;->LIZJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14IH;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "age_gate_email_login"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS62S0400000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS62S0400000_29_I1;

    invoke-static {v0, p1}, LY/AfS62S0400000_29_I1;->accept$0(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS62S0400000_29_I1;

    invoke-static {v0, p1}, LY/AfS62S0400000_29_I1;->accept$1(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS62S0400000_29_I1;

    invoke-static {v0, p1}, LY/AfS62S0400000_29_I1;->accept$2(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS62S0400000_29_I1;

    invoke-static {v0, p1}, LY/AfS62S0400000_29_I1;->accept$3(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS62S0400000_29_I1;

    invoke-static {v0, p1}, LY/AfS62S0400000_29_I1;->accept$4(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS62S0400000_29_I1;

    invoke-static {v0, p1}, LY/AfS62S0400000_29_I1;->accept$5(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS62S0400000_29_I1;

    invoke-static {v0, p1}, LY/AfS62S0400000_29_I1;->accept$6(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS62S0400000_29_I1;

    invoke-static {v0, p1}, LY/AfS62S0400000_29_I1;->accept$7(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS62S0400000_29_I1;

    invoke-static {v0, p1}, LY/AfS62S0400000_29_I1;->accept$8(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS62S0400000_29_I1;

    invoke-static {v0, p1}, LY/AfS62S0400000_29_I1;->accept$9(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS62S0400000_29_I1;

    invoke-static {v0, p1}, LY/AfS62S0400000_29_I1;->accept$10(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS62S0400000_29_I1;

    invoke-static {v0, p1}, LY/AfS62S0400000_29_I1;->accept$11(LY/AfS62S0400000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
