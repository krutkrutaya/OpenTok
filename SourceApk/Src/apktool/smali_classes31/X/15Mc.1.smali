.class public LX/15Mc;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/15Mc;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/15Mc;->l0:Ljava/lang/Object;

    iput-object p2, v0, LX/15Mc;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method

.method public static final onClick$0(LX/15Mc;Landroid/view/View;)V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/BackToPreviousPageEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/BackToPreviousPageEvent;-><init>()V

    iget-object v0, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->R00()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "phone_binding_show"

    :goto_0
    const-string v0, "current_page"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->R00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "sms_verification"

    :goto_1
    const-string v0, "pre_page"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "click_modify"

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-static {v0}, LX/04C1;->LJIILJJIL(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    const-string v1, "email_verification"

    goto :goto_1

    :cond_1
    const-string v1, "email_binding_show"

    goto :goto_0
.end method

.method public static final onClick$1(LX/15Mc;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast v0, LX/13D7;

    iget-object v0, v0, LX/13D7;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->privacyTosUrl:Ljava/lang/String;

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSpannableStringBuilderGame, privacyTosUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast v0, LX/13D7;

    iget-object v0, v0, LX/13D7;->LIZ:Landroid/app/Activity;

    invoke-static {v0, v2}, LX/13D7;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$10(LX/15Mc;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$11(LX/15Mc;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast p1, LX/13vy;

    iget-object p0, p0, LX/15Mc;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, LX/13vy;->LJIIL(Landroid/content/Context;)V

    return-void
.end method

.method public static final onClick$12(LX/15Mc;Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast v6, LX/15LV;

    iget-object v4, p0, LX/15Mc;->l1:Ljava/lang/Object;

    check-cast v4, LX/02LM;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LgR;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_dismiss_forever"

    const/4 p0, 0x1

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "status"

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "platform"

    const-string v0, "lemon8"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_social_account_bind"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, LX/0Lvv;->LIZIZ:LX/0Lvv;

    invoke-virtual {v3, v4}, LX/0Lvv;->LJI(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, LX/0Lvv;->LJIILLIIL(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x24a

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/02LM;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x19e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/02LM;I)V

    const-string v0, "tiktok_selfhomepage_banner"

    invoke-virtual {v3, v4, v0, v2, v1}, LX/0Lvv;->LJIILJJIL(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {v6, v4, v5}, LX/15LV;->LJIIL(LX/02LM;Z)V

    return-void

    :cond_1
    invoke-virtual {v6, v4, p0}, LX/15LV;->LJIIL(LX/02LM;Z)V

    return-void
.end method

.method public static final onClick$13(LX/15Mc;Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJLIL:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "jumpTermPage, url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v4, LX/13I8;

    invoke-direct {v4}, LX/13I8;-><init>()V

    sget-object v0, LX/1E8V;->TYPE_NONE:LX/1E8V;

    invoke-virtual {v4, v0}, LX/13I8;->LJJZZI(LX/1E8V;)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x1af

    invoke-direct {v1, p1, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/13I8;->setBackClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v3, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v2, p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v0, LX/1DnL;

    invoke-direct {v0}, LX/1DnL;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLL(LX/0JPJ;)V

    invoke-virtual {v2, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZ(Ltn4/h0;)V

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x18008009

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v1, v2, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    new-instance v0, LX/13I9;

    invoke-direct {v0}, LX/13I9;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJL(LX/13IA;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onClick$2(LX/15Mc;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast v0, LX/13D7;

    iget-object v0, v0, LX/13D7;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->privacyUrl:Ljava/lang/String;

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSpannableStringBuilderGame, privacyTosUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast v0, LX/13D7;

    iget-object v0, v0, LX/13D7;->LIZ:Landroid/app/Activity;

    invoke-static {v0, v2}, LX/13D7;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$3(LX/15Mc;Landroid/view/View;)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getSpannableStringBuilderGame, privacyTosUrl:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "https://www.tiktok.com/legal/privacy-policy"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast v0, LX/13D7;

    iget-object v0, v0, LX/13D7;->LIZ:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/13D7;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$4(LX/15Mc;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast p0, LX/153k;

    invoke-virtual {p0}, LX/153k;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$5(LX/15Mc;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LX/15Mc;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/text/style/URLSpan;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$6(LX/15Mc;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;

    iget-object p1, p0, LX/15Mc;->l1:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "aweme://close_friends/candidate_sheet?inner_circle_flow=done&presentation=page&enter_from=video_edit_page&enter_method="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "settings_close_friends_edit"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$7(LX/15Mc;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->xZ()V

    iget-object v1, p0, LX/15Mc;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "//privacy/setting/friends_list"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "publish"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->dZ()Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;->getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$8(LX/15Mc;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->xZ()V

    iget-object v1, p0, LX/15Mc;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "//privacy/setting/friends_list"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "publish"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->dZ()Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;->getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$9(LX/15Mc;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v0, p0, LX/15Mc;->l1:Ljava/lang/Object;

    check-cast v0, LX/13dL;

    iget-object v0, v0, LX/13dL;->LLJJIJI:LX/13dM;

    iget-object v0, v0, LX/13dM;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    const-string v1, "use_spark"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final updateDrawState$0(LX/15Mc;Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p0, p0, LX/15Mc;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const v0, 0x7f0603f7

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public static final updateDrawState$1(LX/15Mc;Landroid/text/TextPaint;)V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p0, p0, LX/15Mc;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const v0, 0x7f0603f9

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public static final updateDrawState$10(LX/15Mc;Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p0, LX/15Mc;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    goto :goto_0
.end method

.method public static final updateDrawState$11(LX/15Mc;Landroid/text/TextPaint;)V
    .locals 1

    iget-object p0, p0, LX/15Mc;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const v0, 0x7f0603f7

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method

.method public static final updateDrawState$12(LX/15Mc;Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object p0, p0, LX/15Mc;->l1:Ljava/lang/Object;

    check-cast p0, LX/02LM;

    const v0, 0x7f0603f7

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method

.method public static final updateDrawState$13(LX/15Mc;Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p0, LX/15Mc;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public static final updateDrawState$2(LX/15Mc;Landroid/text/TextPaint;)V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p0, p0, LX/15Mc;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const v0, 0x7f0603f9

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public static final updateDrawState$3(LX/15Mc;Landroid/text/TextPaint;)V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p0, p0, LX/15Mc;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const v0, 0x7f0603f9

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public static final updateDrawState$4(LX/15Mc;Landroid/text/TextPaint;)V
    .locals 1

    iget-object v0, p0, LX/15Mc;->l1:Ljava/lang/Object;

    check-cast v0, LX/06oi;

    iget-object p0, v0, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f060401

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p0, LX/098M;

    invoke-direct {p0}, LX/098M;-><init>()V

    const/16 v0, 0x3e

    invoke-virtual {p0, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method

.method public static final updateDrawState$5(LX/15Mc;Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f0603f7

    invoke-static {v0, p0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static final updateDrawState$6(LX/15Mc;Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method

.method public static final updateDrawState$7(LX/15Mc;Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method

.method public static final updateDrawState$8(LX/15Mc;Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method

.method public static final updateDrawState$9(LX/15Mc;Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object p0, p0, LX/15Mc;->l0:Ljava/lang/Object;

    check-cast p0, LX/02LM;

    const v0, 0x7f0603f7

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/15Mc;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->onClick$13(LX/15Mc;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->onClick$12(LX/15Mc;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->onClick$11(LX/15Mc;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->onClick$10(LX/15Mc;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->onClick$9(LX/15Mc;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->onClick$8(LX/15Mc;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->onClick$7(LX/15Mc;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->onClick$6(LX/15Mc;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->onClick$5(LX/15Mc;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->onClick$4(LX/15Mc;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->onClick$3(LX/15Mc;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->onClick$2(LX/15Mc;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->onClick$1(LX/15Mc;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->onClick$0(LX/15Mc;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LX/15Mc;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->updateDrawState$13(LX/15Mc;Landroid/text/TextPaint;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->updateDrawState$12(LX/15Mc;Landroid/text/TextPaint;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->updateDrawState$11(LX/15Mc;Landroid/text/TextPaint;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->updateDrawState$10(LX/15Mc;Landroid/text/TextPaint;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->updateDrawState$9(LX/15Mc;Landroid/text/TextPaint;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->updateDrawState$8(LX/15Mc;Landroid/text/TextPaint;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->updateDrawState$7(LX/15Mc;Landroid/text/TextPaint;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->updateDrawState$6(LX/15Mc;Landroid/text/TextPaint;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->updateDrawState$5(LX/15Mc;Landroid/text/TextPaint;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->updateDrawState$4(LX/15Mc;Landroid/text/TextPaint;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->updateDrawState$3(LX/15Mc;Landroid/text/TextPaint;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->updateDrawState$2(LX/15Mc;Landroid/text/TextPaint;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->updateDrawState$1(LX/15Mc;Landroid/text/TextPaint;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/15Mc;

    invoke-static {v0, p1}, LX/15Mc;->updateDrawState$0(LX/15Mc;Landroid/text/TextPaint;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
