.class public final LX/14Ss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15Jy;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountPrivateAccountTipsFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountPrivateAccountTipsFragment;)V
    .locals 0

    iput-object p1, p0, LX/14Ss;->LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountPrivateAccountTipsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final next()V
    .locals 3

    iget-object v0, p0, LX/14Ss;->LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountPrivateAccountTipsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/14IH;->OPTIONAL_SIGNUP_PAGES:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, LX/14Ss;->LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountPrivateAccountTipsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    return-void
.end method
