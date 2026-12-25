.class public LY/ACListenerS50S0101000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LY/ACListenerS50S0101000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACListenerS50S0101000_29_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/13sF;

    iget-object v0, v2, LX/13sF;->LLJJIJIL:LX/13sH;

    sget-object v1, LX/13sI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v0, LX/13sH;->SELECTED:LX/13sH;

    :goto_0
    iput-object v0, v2, LX/13sF;->LLJJIJIL:LX/13sH;

    iget-object v0, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13sF;

    iget-object v1, v0, LX/13sF;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13sF;

    invoke-virtual {v0}, LX/13sF;->g6()V

    return-void

    :cond_0
    sget-object v0, LX/13sH;->UNSELECTED:LX/13sH;

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13sF;

    iget-object v0, v0, LX/13sF;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f11478b

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13a5;

    iget-object v2, v0, LX/13a5;->LLJJIJI:LX/13XC;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/13a5;->LL:Ljava/util/List;

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/LiveEventStruct;

    invoke-interface {v2, v0}, LX/13XC;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/LiveEventStruct;)V

    :cond_1
    return-void
.end method

.method public static final onClick$10(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14S8;

    const-string v1, "facebook"

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    invoke-static {v2, v1, v0}, LX/14S4;->LIZIZ(LX/14S8;Ljava/lang/String;I)V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14S8;

    const-string v1, "twitter"

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    invoke-static {v2, v1, v0}, LX/14S4;->LIZIZ(LX/14S8;Ljava/lang/String;I)V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14S8;

    const-string v1, "google"

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    invoke-static {v2, v1, v0}, LX/14S4;->LIZIZ(LX/14S8;Ljava/lang/String;I)V

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14S8;

    const-string v1, "line"

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    invoke-static {v2, v1, v0}, LX/14S4;->LIZIZ(LX/14S8;Ljava/lang/String;I)V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14S8;

    const-string v1, "kakaotalk"

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    invoke-static {v2, v1, v0}, LX/14S4;->LIZIZ(LX/14S8;Ljava/lang/String;I)V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14S8;

    const-string v1, "instagram"

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    invoke-static {v2, v1, v0}, LX/14S4;->LIZIZ(LX/14S8;Ljava/lang/String;I)V

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14S8;

    const-string v1, "vk"

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    invoke-static {v2, v1, v0}, LX/14S4;->LIZIZ(LX/14S8;Ljava/lang/String;I)V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_0
.end method

.method public static final onClick$18(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerifyEmailFor2046Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    iget-object v1, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerifyEmailFor2046Fragment;

    const-string v0, "next_page"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-boolean v0, LX/14GP;->LIZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerifyEmailFor2046Fragment;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    goto :goto_0
.end method

.method public static final onClick$19(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerifySmsFor2046Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14XM;

    iget-object v1, v0, LX/14XM;->LL:Ljava/util/ArrayList;

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5h;

    iget-boolean v1, v0, LX/0L5h;->LJ:Z

    const-string v0, "photo"

    invoke-static {v0, v1}, LX/0L5g;->LIZLLL(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14XM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/0L26;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-direct {p0, v1, v0}, LX/0L26;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1414;

    invoke-virtual {v0}, LX/1414;->getSubmit()LX/031L;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    iget-object v0, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1414;

    invoke-virtual {v0}, LX/1414;->getSubmit()LX/031L;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    iget-object v1, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1414;

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1414;->LLJJL:I

    invoke-virtual {v1}, LX/1414;->LIZ()V

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13ob;

    iget-object v1, v0, LX/13ob;->LL:LX/13ol;

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    invoke-interface {v1, v0}, LX/13ol;->LIZIZ(I)V

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13ob;

    iget-object v1, v0, LX/13ob;->LL:LX/13ol;

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    invoke-interface {v1, v0}, LX/13ol;->LIZIZ(I)V

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13ob;

    iget-object v1, v0, LX/13ob;->LL:LX/13ol;

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    invoke-interface {v1, v0}, LX/13ol;->LIZIZ(I)V

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13ob;

    iget-object v1, v0, LX/13ob;->LL:LX/13ol;

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    invoke-interface {v1, v0}, LX/13ol;->LIZLLL(I)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14XM;

    iget-object v1, v0, LX/14XM;->LL:Ljava/util/ArrayList;

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5h;

    iget-boolean v1, v0, LX/0L5h;->LJ:Z

    const-string v0, "name"

    invoke-static {v0, v1}, LX/0L5g;->LIZLLL(Ljava/lang/String;Z)V

    iget-object p1, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/14XM;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    const-string v0, "nickname"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_card"

    invoke-static {p0, v0, v1}, LX/0ERJ;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2}, LX/14XT;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget-object v0, p1, LX/14XM;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "EditNicknameDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14XM;

    iget-object v1, v0, LX/14XM;->LL:Ljava/util/ArrayList;

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5h;

    iget-boolean v1, v0, LX/0L5h;->LJ:Z

    const-string v0, "phone_num"

    invoke-static {v0, v1}, LX/0L5g;->LIZLLL(Ljava/lang/String;Z)V

    iget-object p1, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/14XM;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LIZ()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object p0

    iget-object v3, p1, LX/14XM;->LLJJIJI:LX/02LM;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "profile_bind_from"

    const-string v0, "click_mission_card"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_PROFILE_MISSION_CARD:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v1

    const-string v0, "phone_number_source"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, LX/15Mk;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v0}, LX/15Mk;-><init>(Ljava/lang/Object;I)V

    const-string v0, "personal_homepage"

    invoke-interface {p0, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/IBindService;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14XM;

    iget-object v1, v0, LX/14XM;->LL:Ljava/util/ArrayList;

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5h;

    iget-boolean v0, v0, LX/0L5h;->LJ:Z

    const-string v1, "bio"

    invoke-static {v1, v0}, LX/0L5g;->LIZLLL(Ljava/lang/String;Z)V

    iget-object p1, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/14XM;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSignature()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_card"

    invoke-static {p0, v0, v1}, LX/0ERJ;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v2, v0}, LX/14cg;->LIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    new-instance v0, LX/14XP;

    invoke-direct {v0}, LX/14XP;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;->LLJLILLLLZIIL:LX/14XU;

    iget-object v0, p1, LX/14XM;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "EditNicknameDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$6(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14mc;

    iget-object v1, v0, LX/14mc;->LLJJIJI:LX/14mg;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    invoke-interface {v1, v0}, LX/14mg;->LLLIIL(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$7(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/13dl;

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    iget v2, p1, LX/13dl;->LLJJIJIIJIL:I

    if-ne v0, v2, :cond_1

    iget-object v1, p1, LX/13dl;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/13dl;->LLJJIJI:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iput v0, p1, LX/13dl;->LLJJIJIIJIL:I

    iget-object p0, p1, LX/13dl;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v2, v3, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0c5C;

    if-eqz v0, :cond_2

    check-cast v1, LX/0c5C;

    if-eqz v1, :cond_2

    iget v0, p1, LX/13dl;->LLJJIJIIJIL:I

    if-ne v2, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/0c5C;->setItemSelected(Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget v2, p1, LX/13dl;->LLJJIJIIJIL:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    iget-object v0, p1, LX/13dl;->LLJJIJI:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    iget-object v0, p1, LX/13dl;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_0
.end method

.method public static final onClick$9(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS50S0101000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13nY;

    iget-object v1, v0, LX/13nY;->LLJJIJI:LX/13nf;

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->i1:I

    invoke-interface {v1, v0}, LX/13nf;->LIZ(I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS50S0101000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$0(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$1(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$2(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$3(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$4(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$5(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$6(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$7(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$8(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$9(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$10(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$11(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$12(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$13(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$14(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$15(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$16(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$17(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$18(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$19(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$20(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$21(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$22(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$23(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0101000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0101000_29_I1;->onClick$24(LY/ACListenerS50S0101000_29_I1;Landroid/view/View;)V

    return-void

    nop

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
    .end packed-switch
.end method
