.class public final LX/14EZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;)V
    .locals 7

    new-instance v3, Lcua/a;

    const-wide/16 v1, 0x96

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v3, v0, v1, v2}, Lcua/a;-><init>(FJ)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/14Ea;

    move-object v1, p6

    move v6, p5

    move v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/14Ea;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;ZZZ)V

    invoke-static {v0, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v1, "phone"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "email"

    :cond_0
    const-string v0, "platform"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "click_forget_password"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;ZZZ)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v3, "email"

    if-eqz p4, :cond_1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "passport_ticket"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/14IH;->INPUT_EMAIL_FIND_PASSWORD:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    :goto_0
    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "page"

    const-string v0, "login_force_reset_password"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-boolean v0, LX/14GP;->LIZ:Z

    const-string v0, "reset_pwd_from_login"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "current_scene"

    const/4 v1, 0x1

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    const-string v0, "recover_account_data"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    :cond_2
    instance-of v0, v3, LX/14EK;

    if-eqz v0, :cond_3

    check-cast v3, LX/14EK;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, LX/14EK;->setNeedStoreLastMethod(Z)V

    iget-boolean v0, v3, LX/14EK;->safe:Z

    xor-int/lit8 v1, v0, 0x1

    :cond_3
    sget-object v0, LX/14Fn;->RECOVER_ACCOUNT:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_1
    instance-of v0, p0, LX/14EY;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    move-object v0, p0

    check-cast v0, LX/14EY;

    invoke-interface {v0}, LX/14EY;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/14GP;->LJIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    return-void

    :cond_5
    sget-object v0, LX/14Fn;->SET_OR_RESET_PASSWORD:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/14IH;->INPUT_PHONE_FIND_PASSWORD:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    goto :goto_0
.end method
