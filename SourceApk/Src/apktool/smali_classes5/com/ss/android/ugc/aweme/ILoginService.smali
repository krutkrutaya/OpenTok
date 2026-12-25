.class public interface abstract Lcom/ss/android/ugc/aweme/ILoginService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAllSupportedLoginPlatform()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1S8f;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLoginMobEnterMethod()Ljava/lang/String;
.end method

.method public abstract getLogoutProcess()LX/07rC;
.end method

.method public abstract getPushLoginActivityClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isEnableMultiAccountLogin()Z
.end method

.method public abstract isLoginActivity(Landroid/app/Activity;)Z
.end method

.method public abstract isLoginPanelDisplayed()Z
.end method

.method public abstract isPostRegistrationOptionalFlowDisplayed()Z
.end method

.method public abstract isReactivePageShowing()Z
.end method

.method public abstract loginByPlatform(LX/13p5;LX/1S8f;)V
.end method

.method public abstract loginPanelDisplayedUpdate(ZLjava/lang/String;)V
.end method

.method public abstract logout(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract logout(Ljava/lang/String;Ljava/lang/String;LX/14FC;)V
.end method

.method public abstract logout(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14FC;)V
.end method

.method public abstract logoutWithLoadingIndicator(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14FC;)V
.end method

.method public abstract needRedirectToMainAfterLogin()Z
.end method

.method public abstract notifyProgress(IILjava/lang/String;)V
.end method

.method public abstract openCountryListActivity(Landroid/app/Activity;LX/1Sui;)V
.end method

.method public abstract returnResult(IILjava/lang/Object;)V
.end method

.method public abstract setPostRegistrationOptionalFlowDisplayed(Z)V
.end method

.method public abstract shouldIgnoreStaleCancelledUser(Ljava/lang/String;)Z
.end method

.method public abstract showFTCCreateAccountView(Landroid/app/Activity;Z)V
.end method

.method public abstract showLoginAndRegisterView(LX/13p5;)V
.end method

.method public abstract showLoginView(LX/13p5;)V
.end method

.method public abstract switchAccount(Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Landroid/os/Bundle;LX/14E6;)V
.end method

.method public abstract toRecoverDeletedAccount(Ljava/lang/String;)Z
.end method

.method public abstract updateTokenForSessionExpired(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14QD;)V
.end method

.method public abstract uploadAccountNum(Z)V
.end method
