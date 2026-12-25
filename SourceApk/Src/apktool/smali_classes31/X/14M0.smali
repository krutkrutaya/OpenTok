.class public final LX/14M0;
.super LX/0CrP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

.field public final synthetic LIZJ:LX/14IH;

.field public final synthetic LIZLLL:Landroid/os/Bundle;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;LX/14IH;Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14M0;->LIZ:Z

    iput-object p1, p0, LX/14M0;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    iput-object p2, p0, LX/14M0;->LIZJ:LX/14IH;

    iput-object p3, p0, LX/14M0;->LIZLLL:Landroid/os/Bundle;

    iput-object p4, p0, LX/14M0;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/14M0;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, LX/0CrP;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()Z
    .locals 7

    iget-boolean v1, p0, LX/14M0;->LIZ:Z

    sget-object v0, LX/14M4;->CANCEL:LX/14M4;

    invoke-static {v1, v0}, LX/14M5;->LIZIZ(ZLX/14M4;)V

    iget-object v3, p0, LX/14M0;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    iget-object v6, p0, LX/14M0;->LIZJ:LX/14IH;

    iget-object v4, p0, LX/14M0;->LIZLLL:Landroid/os/Bundle;

    iget-boolean v0, p0, LX/14M0;->LIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    if-gt v0, v2, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->finish()V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJZ:Lcom/ss/android/ugc/aweme/account/main/AgeGateAccountWrapperFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLLIL:LX/14CJ;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const/high16 v0, 0x40000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_3
    iput-object v4, v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJZ:Lcom/ss/android/ugc/aweme/account/main/AgeGateAccountWrapperFragment;

    return v2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/14DX;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/16 v0, 0xc

    const/4 v5, 0x0

    if-ne v1, v0, :cond_5

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/14IH;->FINISH:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "current_page"

    invoke-virtual {v6}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "result_code"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, LX/03jj;->LLLLZLLIL(Landroid/os/Bundle;)V

    return v2

    :cond_5
    sget-object v0, LX/14uj;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/14Cp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    const-string v0, "email_signup"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v2, :cond_0

    const-string v0, "phone_signup"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v2, :cond_0

    const-string v0, "email_otp_signup"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    return v2

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->finish()V

    return v2
.end method

.method public final onDeviceBlocked()Z
    .locals 3

    iget-boolean v1, p0, LX/14M0;->LIZ:Z

    sget-object v0, LX/14M4;->DEVICE_BLOCK:LX/14M4;

    invoke-static {v1, v0}, LX/14M5;->LIZIZ(ZLX/14M4;)V

    iget-object v2, p0, LX/14M0;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    iget-object v1, p0, LX/14M0;->LIZJ:LX/14IH;

    iget-boolean v0, p0, LX/14M0;->LIZ:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLZZ(LX/14IH;Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onError(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)Z
    .locals 2

    iget-boolean v1, p0, LX/14M0;->LIZ:Z

    sget-object v0, LX/14M4;->ERROR:LX/14M4;

    invoke-static {v1, v0}, LX/14M5;->LIZIZ(ZLX/14M4;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onSuccess(LX/14Mi;)Z
    .locals 5

    iget-boolean v0, p0, LX/14M0;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_saf"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttac_age_gate_did_complete"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, p0, LX/14M0;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    iget-object v3, p0, LX/14M0;->LIZJ:LX/14IH;

    iget-object v2, p0, LX/14M0;->LIZLLL:Landroid/os/Bundle;

    iget-object v1, p0, LX/14M0;->LJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/14M0;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLZIL(LX/14IH;Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v2, "0"

    goto :goto_0
.end method

.method public final onUnderage(LX/14Mi;)Z
    .locals 3

    iget-boolean v1, p0, LX/14M0;->LIZ:Z

    sget-object v0, LX/14M4;->UNDER_AGE:LX/14M4;

    invoke-static {v1, v0}, LX/14M5;->LIZIZ(ZLX/14M4;)V

    iget-object v1, p1, LX/14Mi;->LIZ:LX/14dc;

    sget-object v0, LX/14dc;->US_FTC:LX/14dc;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/14M0;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/14MR;->LIZ:LX/14MR;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/14MR;->LIZ(Landroid/content/Context;Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->finish()V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v2, p0, LX/14M0;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    iget-object v1, p0, LX/14M0;->LIZJ:LX/14IH;

    iget-boolean v0, p0, LX/14M0;->LIZ:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLZZ(LX/14IH;Z)V

    goto :goto_0
.end method
