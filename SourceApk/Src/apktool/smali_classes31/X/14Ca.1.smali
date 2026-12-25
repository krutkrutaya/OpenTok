.class public final LX/14Ca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14CJ;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;)V
    .locals 0

    iput-object p1, p0, LX/14Ca;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Nr(LX/14IH;Landroid/os/Bundle;LX/14CX;)V
    .locals 3

    sget-object v0, LX/14CY;->CONTINUE_SIGNUP_FLOW:LX/14CY;

    invoke-static {p1, v0}, LX/14M5;->LIZ(LX/14IH;LX/14CY;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/14IH;->EMAIL_SIGNUP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    :goto_0
    iget-object v2, p0, LX/14Ca;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    const-string v0, "next_page"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "current_page"

    invoke-virtual {p1}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, p2}, LX/03jj;->LLLLZLLIL(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p1}, LX/14CX;->LIZJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14IH;)V

    return-void

    :cond_0
    sget-object v0, LX/14IH;->INPUT_PHONE_SIGN_UP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/14IH;->PHONE_EMAIL_SIGN_UP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    goto :goto_0
.end method
