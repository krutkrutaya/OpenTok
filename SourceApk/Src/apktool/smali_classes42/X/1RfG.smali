.class public final LX/1RfG;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementAssem;)V
    .locals 0

    iput-object p1, p0, LX/1RfG;->LL:Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementAssem;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/1RfG;->LL:Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementAssem;->Ts()Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementViewModel;

    move-result-object v4

    const-string v3, "enter_from"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementViewModel;->Ka3()LX/0ej2;

    move-result-object v0

    iget-object v0, v0, LX/0ej2;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    :cond_0
    invoke-static {v3, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "//account/passwordless/go_passwordless"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, LX/1RfF;

    invoke-direct {v1, v4}, LX/1RfF;-><init>(Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementViewModel;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    :cond_1
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
