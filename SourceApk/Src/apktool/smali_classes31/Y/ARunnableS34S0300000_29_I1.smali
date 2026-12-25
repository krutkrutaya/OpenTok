.class public LY/ARunnableS34S0300000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/132k;Ljava/lang/Number;Lorg/json/JSONObject;Landroid/app/Activity;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS34S0300000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS34S0300000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS34S0300000_29_I1;)V
    .locals 4

    const-string v3, "SloganAndConsentFragment@cf5a.showBottomSheetConsent$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/14ii;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->qZ(Landroid/view/View;LX/14ii;)V

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->vZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "SwipeUpVideoComponent@bab5.onViewCreatedInner$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0300000_29_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "MiniGameFragment@6eb9.initHttpServer$1$fetchKrypton$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->getRemoteKryptonJS()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS34S0300000_29_I1;)V
    .locals 10

    const-string v2, "MiniGameFragment@6eb9.initHttpServer$1$onReceiveMeta$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J:LX/138F;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/138F;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v6, 0x0

    move v8, v6

    move-object v9, v7

    move-object p0, v7

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;-><init>(Ljava/lang/Object;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/minis/model/DebugResult;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->Qa3(Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "MinisFragment@a9ca.scheduleSubscriptionManagement$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0300000_29_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "MiniGameFragment@6eb9.initWSServer$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J:LX/138F;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/138F;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    instance-of v0, v0, Ljava/net/BindException;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->N:I

    add-int/lit8 v0, v0, 0x64

    iput v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->N:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->c20()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS34S0300000_29_I1;)V
    .locals 4

    const-string v3, "GoDealsTabSession$Companion@3ccf.requestAfterFirstFeed$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    :goto_0
    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS34S0300000_29_I1;)V
    .locals 8

    iget-object v3, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    iget-object v2, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v4, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "I18nSettingManageMyAccountActivity@7df8.changeEmailWithType$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-boolean v5, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJIJIL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LJIIJ()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isEmailVerified()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v1, "status"

    const-string v0, "verified"

    invoke-virtual {v7, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_email_setting"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const-string v1, "page"

    const-string v0, "prompt_user_confirm"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_from"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    const-string v0, "normal"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "is_from_prompt"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, LX/14Jq;->DYA_BIND_EMAIL_SOURCE_TYPE_ACCOUNT_MANAGEMENT_EMAIL:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v1

    const-string v0, "email_source"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14Mz;->MANAGE_MY_ACCOUNT:LX/14Mz;

    invoke-virtual {v0}, LX/14Mz;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LIZ()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v0

    invoke-interface {v0, v3, v1, v4, v2}, Lcom/ss/android/ugc/aweme/IBindService;->changeEmailWithTypes(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "AvailableLoginOptionsHelper@fdca.showOptionalSignUpMethodsUI$availabilityListener$1$onResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0300000_29_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS34S0300000_29_I1;)V
    .locals 4

    const-string v3, "MinisDebugCoordinator@2420.send$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/138F;

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0NCx;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/138G;

    invoke-virtual {v2, v1, v0}, LX/138F;->LIZLLL(LX/0NCx;LX/138G;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "MinisDebugLogStreamer@b49c.poll$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0300000_29_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS34S0300000_29_I1;)V
    .locals 6

    const-string v5, "ImeServiceImpl@ce5f.initInputViewOkTextView$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1323;

    iget-boolean v0, v0, LX/1323;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1324;

    const-string v0, "keyboard_height_delayed"

    invoke-virtual {v1, v0}, LX/1324;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1324;

    iget-object v3, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v4}, LX/1324;->LJIIIZ()Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS34S0300000_29_I1;)V
    .locals 6

    const-string v5, "SwipeUpVideoComponent@bab5.onViewCreatedInner$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;

    invoke-virtual {v0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "WelcomeVideoViewHolder"

    const-string v0, "video_container view not valid"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/031L;

    new-instance v3, LY/ARunnableS34S0300000_29_I1;

    iget-object v2, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/099v;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v4, v1, v0}, LY/ARunnableS34S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "PasskeyPopUpHelper@8fbf.tryShowPopUp$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0300000_29_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "MinisPayMethodIDL@735b.handle$listener$1$onStateChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13AW;

    const-string v0, "pay_state_toast_dispatch"

    invoke-virtual {v1, v0}, LX/13AW;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/13BF;

    iget-object v0, v0, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v0, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/145t;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "MinisPayMethodIDL@735b.handle$listener$1$showToastMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13AW;

    const-string v0, "pay_toast_dispatch"

    invoke-virtual {v1, v0}, LX/13AW;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/13BF;

    iget-object v0, v0, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v0, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/145t;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS34S0300000_29_I1;)V
    .locals 6

    const-string v5, "MinisPaymentPanelCreateOrderMethodNative@d88b.handle$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/132H;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/132N;

    invoke-direct {v4, v0}, LX/132N;-><init>(Lorg/json/JSONObject;)V

    new-instance v3, LX/13LM;

    invoke-direct {v3}, LX/13LM;-><init>()V

    new-instance v2, LX/132M;

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/132H;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/132M;-><init>(LX/132H;Ljava/lang/Number;)V

    invoke-virtual {v3, v4, v2}, LX/13LM;->LJ(LX/1339;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS34S0300000_29_I1;)V
    .locals 6

    const-string v5, "MinisSubscriptionChangeMethodNative@8541.handle$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13As;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0qPs;

    invoke-direct {v4, v0}, LX/0qPs;-><init>(Lorg/json/JSONObject;)V

    new-instance v3, LX/13Ao;

    invoke-direct {v3}, LX/13Ao;-><init>()V

    new-instance v2, LX/13At;

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13As;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/13At;-><init>(LX/13As;Ljava/lang/Number;)V

    invoke-virtual {v3, v4, v2}, LX/13Ao;->LIZJ(LX/0qPv;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS34S0300000_29_I1;)V
    .locals 6

    const-string v5, "MinisSubscriptionCreateMethodNative@1596.handle$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13Ai;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0qPt;

    invoke-direct {v4, v0}, LX/0qPt;-><init>(Lorg/json/JSONObject;)V

    new-instance v3, LX/13Ag;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/13Ag;-><init>(I)V

    new-instance v2, LX/13Ah;

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13Ai;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/13Ah;-><init>(LX/13Ai;Ljava/lang/Number;)V

    invoke-virtual {v3, v4, v2}, LX/13Ag;->LIZJ(LX/0qPw;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS34S0300000_29_I1;)V
    .locals 6

    const-string v5, "MinisSubscriptionReactiveMethodNative@6ce3.handle$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13B4;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0qPu;

    invoke-direct {v4, v0}, LX/0qPu;-><init>(Lorg/json/JSONObject;)V

    new-instance v3, LX/13B0;

    invoke-direct {v3}, LX/13B0;-><init>()V

    new-instance v2, LX/13B5;

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13B4;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/13B5;-><init>(LX/13B4;Ljava/lang/Number;)V

    invoke-virtual {v3, v4, v2}, LX/13B0;->LIZJ(LX/0qPx;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$27(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "MinisRechargeMethodIDL@488b.handle$listener$1$onStateChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13AX;

    const-string v0, "recharge_state_toast_dispatch"

    invoke-virtual {v1, v0}, LX/13AX;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/13BF;

    iget-object v0, v0, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v0, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/145t;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$28(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "MinisRechargeMethodIDL@488b.handle$listener$1$showToastMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13AX;

    const-string v0, "recharge_toast_dispatch"

    invoke-virtual {v1, v0}, LX/13AX;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/13BF;

    iget-object v0, v0, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v0, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/145t;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "MinisGetStorageItemMethodNative@a825.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0300000_29_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "LoginSignupTabFragment@2c72.onViewCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0300000_29_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "MinisRemoveStorageItemMethodNative@dd9e.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0300000_29_I1;->LIZ$10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "MinisSetStorageItemMethodNative@a3c9.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0300000_29_I1;->LIZ$11()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "MiniGameRenderImpl@d7c2.hideVConsole$detachWork$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0300000_29_I1;->LIZ$12()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$33(LY/ARunnableS34S0300000_29_I1;)V
    .locals 8

    iget-object v4, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    iget-object v7, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/lobby/auth/AuthResult;

    iget-object v5, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "AuthorizeActivity@bcc6.onAuthResult$2L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v1, "kakaotalk"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/bytedance/lobby/auth/AuthResult;->mErrorCause:LX/14WS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/14WS;->getErrorCode()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LIZ(Z)V

    const v0, 0x7f114768

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :goto_1
    invoke-static {}, LX/03iQ;->LJIIIIZZ()V

    :cond_0
    invoke-virtual {v4, v3, v5}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZIIL(ILandroid/content/Intent;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LIZ(Z)V

    const v0, 0x7f1149ad

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final run$34(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "JumpOpenAuthPageMethodNative@524d.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0300000_29_I1;->LIZ$13()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$35(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "MinisAddShortcutMethodNative@d19f.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0300000_29_I1;->LIZ$14()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$36(LY/ARunnableS34S0300000_29_I1;)V
    .locals 6

    const-string v5, "MinisPrefetchMethodNative@c8f1.handle$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13CK;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/13CQ;

    invoke-direct {v4, v0}, LX/13CQ;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/13CP;

    invoke-direct {v0}, LX/13CP;-><init>()V

    new-instance v3, LX/13CM;

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13CK;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v3, v1, v0}, LX/13CM;-><init>(LX/13CK;Ljava/lang/Number;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/api/IMinisPrefetchService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;

    if-nez v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/api/IMinisPrefetchService;

    invoke-virtual {v4}, LX/13CQ;->getRequestId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/13CN;

    invoke-direct {v0, v3}, LX/13CN;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/api/IMinisPrefetchService;->LIZIZ(Ljava/lang/String;LX/13CN;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$37(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "TakoHostRestrictionToast@712c.awaitFocusedWindow$1$showWhenReady$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0300000_29_I1;->LIZ$15()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS34S0300000_29_I1;)V
    .locals 6

    const-string v5, "AvailableLoginOptionsHelper@fdca.setup3PBindHalfSheetOptions$availabilityListener$1$onResult$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v2, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const v0, 0x7f1119bd

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v2, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS34S0300000_29_I1;)V
    .locals 6

    const-string v5, "AvailableLoginOptionsHelper@fdca.showOptionalLoginMethodsUI$availabilityListener$1$onResult$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1

    iget-object v3, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v2, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11aa6f

    goto :goto_0

    :cond_0
    const v0, 0x7f1110b7

    :goto_0
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v2, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "AvailableLoginOptionsHelper@fdca.showOptionalBindMethodsUI$availabilityListener$1$onResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0300000_29_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "TTHYBRIDXHR@9107.postMessage$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/TTHYBRIDXHR;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/TTHYBRIDXHR;->LIZ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "WebViewTTnetHook@3785.ttnetRequest$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0300000_29_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS34S0300000_29_I1;)V
    .locals 3

    const-string v2, "ScreenshotShareFragment@257.onViewCreated$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0300000_29_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;->LLLFFI:Landroid/view/View;

    const v4, 0x7f0a357a

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;->LLLFFI:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_1
    iput-object v3, v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;->LLLFFI:Landroid/view/View;

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v2, v2

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;->vZ()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;->vZ()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;->vZ()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;->vZ()Landroidx/cardview/widget/CardView;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;->vZ()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k6(Landroidx/cardview/widget/CardView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "video_container max height "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WelcomeVideoViewHolder"

    invoke-static {v0, v1}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->MY()LX/14Qx;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v1, v0}, LX/14Qx;->LJI(Landroid/os/Bundle;)V

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/14R0;

    if-eqz v0, :cond_0

    check-cast v1, LX/14R0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/14R0;->LJJJIL()V

    :cond_0
    iget-object v3, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, LY/ARunnableS58S0200000_29_I1;

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

    const/4 v0, 0x6

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LIZ$10()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/134d;

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "remove_storage_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/134d;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0tsM;

    invoke-direct {v4, v0}, LX/0tsM;-><init>(Lorg/json/JSONObject;)V

    new-instance v3, LX/134g;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/134d;

    iget-object v0, v0, LX/134d;->LIZLLL:LX/12wc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/12wc;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-direct {v3, v0}, LX/134g;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/134e;

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/134d;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/134e;-><init>(LX/134d;Ljava/lang/Number;)V

    invoke-virtual {v3, v4, v2}, LX/134g;->LIZJ(LX/134i;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$11()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/134k;

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "set_storage_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/134k;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0tsN;

    invoke-direct {v4, v0}, LX/0tsN;-><init>(Lorg/json/JSONObject;)V

    new-instance v3, LX/137x;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/134k;

    iget-object v0, v0, LX/134k;->LIZLLL:LX/12wc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/12wc;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-direct {v3, v0}, LX/137x;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/134l;

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/134k;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/134l;-><init>(LX/134k;Ljava/lang/Number;)V

    invoke-virtual {v3, v4, v2}, LX/137x;->LIZJ(LX/134p;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$12()V
    .locals 6

    const-string v5, "MiniGameRenderImpl"

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    :cond_0
    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0BIb;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :goto_1
    :try_start_0
    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "vConsole destroyWithBack failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    :try_start_1
    sget-object v1, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0BIb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CiH;->LJIIJJI(LX/0BIb;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "vConsole forceRemove failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    invoke-static {v0, v4}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    if-eq v4, v0, :cond_5

    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_5
    return-void
.end method

.method public final LIZ$13()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/13BW;

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "auth_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13BW;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/13Be;

    invoke-direct {v4, v0, v1}, LX/13Be;-><init>(Lorg/json/JSONObject;LX/13BW;)V

    new-instance v3, LX/0EW7;

    invoke-direct {v3}, LX/0EW7;-><init>()V

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13BW;

    iget-boolean v0, v1, LX/13BW;->LJ:Z

    iput-boolean v0, v3, LX/0EW7;->LLJJIJIIJIL:Z

    new-instance v0, LX/13BY;

    invoke-direct {v0, v1}, LX/13BY;-><init>(LX/13BW;)V

    invoke-virtual {v3, v0}, LX/0B1w;->setBridgeContext(LX/0CeB;)V

    new-instance v2, LX/13BX;

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13BW;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/13BX;-><init>(LX/13BW;Ljava/lang/Number;)V

    invoke-virtual {v3, v4, v2}, LX/0EW7;->LIZJ(LX/0EjL;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method

.method public final LIZ$14()V
    .locals 4

    iget-object v2, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/132k;

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "add_shortcut_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/132k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/132k;

    iget-boolean v0, v1, LX/132k;->LJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Ni3;->LJIIJ()LX/12vF;

    move-result-object v1

    :goto_0
    new-instance v3, LX/1342;

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-direct {v3, v1, v0}, LX/1342;-><init>(LX/12vF;Z)V

    new-instance v1, LX/132m;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/132m;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v1}, LX/0B1w;->setBridgeContext(LX/0CeB;)V

    new-instance v2, LX/132l;

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/132k;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/132l;-><init>(LX/132k;Ljava/lang/Number;)V

    invoke-virtual {v3, v2}, LX/1342;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$15()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/08c6;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_2

    iget-object v5, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14K0;

    iget v0, v2, LX/14K0;->LIZ:I

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v3, v2, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f1119bd

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v5, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 5

    new-instance v4, LX/07vz;

    invoke-direct {v4}, LX/07vz;-><init>()V

    iget-object v2, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v1, "phase"

    const-string v0, "ttnet_send"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "request_url"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v1, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "main_frame_url"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/155Q;

    iget v0, v0, LX/155Q;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "errorCode"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/155Q;

    iget-object v2, v0, LX/155Q;->LIZLLL:Ljava/lang/String;

    iget-object v1, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "errorDesc"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "web_request_ttnet"

    invoke-static {v0, v3, v1}, LX/0BX5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZ$4()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/screenshot/ScreenshotShareFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/screenshot/ScreenshotShareFragment;->LLJLL:LX/035u;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/screenshot/ScreenshotShareFragment;

    iget-object v3, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0QHO;

    iget-object v2, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    invoke-static {v3}, LX/06H0;->LJIJJ(LX/0QHO;)V

    invoke-static {v3}, LX/06H0;->LJIIZILJ(LX/0QHO;)V

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/screenshot/ScreenshotShareFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Dg;

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->getPeekHeight()I

    move-result v4

    :cond_0
    :goto_0
    iget-object v1, v3, LX/0QHO;->LJJIFFI:LX/0LYN;

    if-eqz v1, :cond_1

    new-instance v0, LX/0R2k;

    invoke-direct {v0, v4}, LX/0R2k;-><init>(I)V

    invoke-interface {v1, v2, v3, v0}, LX/0LYN;->LJII(Landroid/view/View;LX/0QHO;LX/0R2k;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/screenshot/ScreenshotShareFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Dg;

    instance-of v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    move-result v4

    goto :goto_0
.end method

.method public final LIZ$5()V
    .locals 5

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "minis_subscription_management_schema_enabled"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisAction:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    :goto_0
    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-ne v1, v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisAction:Ljava/lang/String;

    :goto_1
    const-string v0, "subscription_management"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLLL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLII:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIZZ:LX/135q;

    if-nez v0, :cond_4

    if-eqz v4, :cond_4

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/12uy;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisAction:Ljava/lang/String;

    :cond_3
    const-string v0, "//minis_internal/payment_subscription_detail"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "intent_key_minis_schema_data"

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final LIZ$6()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_2

    iget-object v3, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v2, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f11aa60

    :goto_0
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v3, v2, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f1119bd

    goto :goto_0
.end method

.method public final LIZ$7()V
    .locals 2

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13HK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/13HK;->LJIIIZ:Z

    iget-boolean v0, v1, LX/13HK;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/13HK;->LIZ:LX/13IX;

    iget-boolean v0, v0, LX/13IX;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13HK;

    invoke-virtual {v0}, LX/13HK;->LIZ()V

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13HK;

    iget-object v0, v0, LX/13HK;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13HK;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/13HL;

    iput-object v0, v1, LX/13HK;->LJIIJ:LX/13HL;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/13HK;->LIZIZ()V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/13HK;->LIZJ()V

    return-void
.end method

.method public final LIZ$8()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13JZ;

    iget-object v0, v0, LX/13JZ;->LIZ:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/popup/popuphelper/PasskeyPopUpHelper;

    iget-object v2, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1153d9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f010c7a

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603cd

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LIZ$9()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/135H;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0tsL;

    invoke-direct {v4, v0}, LX/0tsL;-><init>(Lorg/json/JSONObject;)V

    new-instance v3, LX/135I;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/135H;

    iget-object v0, v0, LX/135H;->LIZLLL:LX/12wc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12wc;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-direct {v3, v0}, LX/135I;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/135L;

    iget-object v1, p0, LY/ARunnableS34S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/135H;

    iget-object v0, p0, LY/ARunnableS34S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/135L;-><init>(LX/135H;Ljava/lang/Number;)V

    invoke-virtual {v3, v4, v2}, LX/135I;->LIZJ(LX/135M;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS34S0300000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$0(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$1(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$2(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$3(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$4(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$5(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$6(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$7(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$8(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$9(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$10(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$11(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$12(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$13(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$14(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$15(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$16(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$17(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$18(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$19(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$20(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$21(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$22(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$23(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$24(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$25(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$26(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$27(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$28(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$29(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$30(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$31(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$32(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$33(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$34(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$35(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$36(LY/ARunnableS34S0300000_29_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS34S0300000_29_I1;->run$37(LY/ARunnableS34S0300000_29_I1;)V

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS34S0300000_29_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
