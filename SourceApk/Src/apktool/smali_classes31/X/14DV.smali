.class public final LX/14DV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14U7;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/login/passkey/BasePasskeySetUpFragment;

.field public final synthetic LIZIZ:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/passkey/BasePasskeySetUpFragment;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/14DV;->LIZ:Lcom/ss/android/ugc/aweme/account/login/passkey/BasePasskeySetUpFragment;

    iput-object p2, p0, LX/14DV;->LIZIZ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;ZZ)V
    .locals 6

    iget-object v1, p0, LX/14DV;->LIZ:Lcom/ss/android/ugc/aweme/account/login/passkey/BasePasskeySetUpFragment;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v0, LX/14DW;

    move v4, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/14DW;-><init>(Lcom/ss/android/ugc/aweme/account/login/passkey/BasePasskeySetUpFragment;Ljava/lang/Throwable;LX/02LM;ZLjava/lang/Boolean;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/14DV;->LIZ:Lcom/ss/android/ugc/aweme/account/login/passkey/BasePasskeySetUpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x81

    invoke-direct {v1, v2, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/14DV;->LIZ:Lcom/ss/android/ugc/aweme/account/login/passkey/BasePasskeySetUpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x80

    invoke-direct {v1, v2, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/14DV;->LIZ:Lcom/ss/android/ugc/aweme/account/login/passkey/BasePasskeySetUpFragment;

    iget-object v2, p0, LX/14DV;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v2, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/14DV;->LIZ:Lcom/ss/android/ugc/aweme/account/login/passkey/BasePasskeySetUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/passkey/BasePasskeySetUpFragment;->QZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "BasePasskeySetUpFragment$startPasskeyRegistration$1$1"

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/14DU;

    iget-object v0, p0, LX/14DV;->LIZ:Lcom/ss/android/ugc/aweme/account/login/passkey/BasePasskeySetUpFragment;

    invoke-direct {v2, v0}, LX/14DU;-><init>(Lcom/ss/android/ugc/aweme/account/login/passkey/BasePasskeySetUpFragment;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    :cond_1
    iget-object v1, p0, LX/14DV;->LIZ:Lcom/ss/android/ugc/aweme/account/login/passkey/BasePasskeySetUpFragment;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->ZY(Landroid/os/Bundle;)V

    return-void
.end method
