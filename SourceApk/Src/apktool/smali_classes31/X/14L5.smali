.class public final LX/14L5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Landroid/view/View;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;)V
    .locals 0

    iput-object p1, p0, LX/14L5;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/14L5;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/BindOrUpdateTOTPResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "TOTPCodeVerifyFragment@d5b4.setUpNewCode$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/14L5;->LIZ:Landroid/view/View;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/14L5;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v0, p1, v4}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->a10(LX/010Q;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/BindOrUpdateTOTPResponse;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/account/login/twostep/BindOrUpdateTOTPResponse;->message:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v0, v1, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/twostep/BindOrUpdateTOTPResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/BindOrUpdateTOTPResponse$RegisterData;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/BindOrUpdateTOTPResponse$RegisterData;->totpSecret:Ljava/lang/String;

    const-string v4, ""

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/BindOrUpdateTOTPResponse$RegisterData;->totpKeyUri:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    iget-object v3, p0, LX/14L5;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->n00()LX/1Ofg;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    invoke-static {}, LX/03iQ;->LIZIZ()Lcom/ss/android/ugc/aweme/services/BindService;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, -0x1

    const-string v0, "progress"

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_3
    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "show_success_toast"

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "totp_secret"

    invoke-static {v0, v5, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "totp_key_uri"

    invoke-static {v0, v4, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v12, LX/15Mk;

    const/16 v0, 0x18

    invoke-direct {v12, v3, v0}, LX/15Mk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->updateTOTP(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/account/login/twostep/BindOrUpdateTOTPResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/BindOrUpdateTOTPResponse$RegisterData;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/twostep/BindOrUpdateTOTPResponse$RegisterData;->errorCode:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/login/twostep/BindOrUpdateTOTPResponse$RegisterData;->description:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/14L5;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v2, :cond_5

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->We(ILjava/lang/String;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
