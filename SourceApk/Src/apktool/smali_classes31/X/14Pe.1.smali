.class public final LX/14Pe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;

.field public final synthetic LLJJIJI:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/14Pe;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;

    iput-object p2, p0, LX/14Pe;->LLJJIJI:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, LX/14Pe;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;->LLLLLZ:LX/031L;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_0
    iget-object v1, p0, LX/14Pe;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;->LLLLLLIL:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;->LLLLLLIL:Z

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v0, p0, LX/14Pe;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Pe;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Pe;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;->LLLLLLJ:Ljava/lang/String;

    const-string v0, "platform"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "login_panel_type"

    const-string v0, "signup"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "start_nickname_typing"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    const/16 v2, 0x1e

    if-le v0, v2, :cond_2

    iget-object v1, p0, LX/14Pe;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v1, LX/05Kr;->element:Z

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-interface {p1, v2, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    const/4 v2, 0x1

    if-nez p2, :cond_2

    sub-int/2addr p4, p3

    const/4 v0, 0x2

    if-lt p4, v0, :cond_2

    iget-object v1, p0, LX/14Pe;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;->LLLLLLLLLL:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/14Pe;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;->LLLLLLLZIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/14Pe;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;->LLLLLLZ:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/14Pe;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;->TZ()V

    return-void

    :cond_1
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;->LLLLLLZZ:Z

    iget-object v0, p0, LX/14Pe;->LLJJIJI:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/14Pe;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetNicknameFragment;->LLLLLLZ:Z

    goto :goto_0
.end method
