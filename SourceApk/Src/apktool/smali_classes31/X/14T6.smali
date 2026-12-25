.class public final LX/14T6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14S8;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpWithoutTabFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpWithoutTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/14T6;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpWithoutTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/14S6;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, LX/14T4;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/14T6;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpWithoutTabFragment;

    iget-object v1, p1, LX/14T4;->LIZIZ:[Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    aget-object v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS83S1200000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v4, v5, v0}, Lkotlin/jvm/internal/AwS83S1200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpWithoutTabFragment;Ljava/lang/String;Ljava/lang/Integer;I)V

    const-string v0, "tt_account_login_create_3d_party_page_click"

    invoke-static {v2, v0, v1}, LX/14OP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLZZ(Ljava/lang/String;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;)V

    :cond_1
    const-string v0, ""

    return-object v0
.end method
