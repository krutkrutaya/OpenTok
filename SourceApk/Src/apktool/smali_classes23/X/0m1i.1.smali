.class public final LX/0m1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K4s;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;)V
    .locals 0

    iput-object p1, p0, LX/0m1i;->LL:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bg1(ILjava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/0m1i;->LL:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJLIIIJLLLLLLLZ:LX/05hh;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v2, :cond_1

    const-string v1, "save"

    const/16 v0, 0x151

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v3, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v2, :cond_2

    const-string v1, "cancel"

    const/16 v0, 0x150

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v3, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJJJJIL:Landroid/widget/EditText;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    iget-object v0, p0, LX/0m1i;->LL:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p2, LX/0AcU;

    if-eqz v0, :cond_6

    const v0, 0x7f114e8e

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0m1i;->LL:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    new-instance v1, LX/05XK;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_5
    return-void

    :cond_6
    instance-of v0, p2, LX/0Chs;

    if-eqz v0, :cond_7

    check-cast p2, LX/0Chs;

    invoke-virtual {p2}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_7
    const v0, 0x7f113e22

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final OJ1(ILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    long-to-int v0, v3

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickNameModifyTs(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBoldFields()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    const-string v0, "nickname"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setBoldFields(Ljava/util/List;)V

    iget-object v0, p0, LX/0m1i;->LL:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1175d7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    iget-object v0, p0, LX/0m1i;->LL:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->Us()Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;->LL:LX/0m1I;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0m1I;->LJII:Z

    :cond_1
    iget-object v0, p0, LX/0m1i;->LL:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->Us()Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;

    move-result-object v1

    const/16 v0, 0x14d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method

.method public final bJ1(Z)V
    .locals 0

    return-void
.end method

.method public final we0(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method
