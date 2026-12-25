.class public final Lcom/ss/android/ugc/profile/business/ur/platform/ProfileHeaderTapToAddBioComponent;
.super Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderBaseSignatureComponent;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderBaseSignatureComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final bm1(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    sget-object v1, LX/0r4G;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    const-string v0, "profile_v2_show_bio_hint"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderBaseSignatureComponent;->LLLIIIIL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;->wb3()V

    :cond_0
    sget-object v2, LX/0Kb0;->BIO:LX/0Kb0;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderBaseSignatureComponent;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0AIJ;->LIZLLL(Landroid/view/View;)Z

    move-result v1

    const-string v0, "HAS_TAP_BIO"

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Mt(LX/0Kb0;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderBaseSignatureComponent;->LLLIIIIL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;->wb3()V

    :cond_1
    sput-boolean v3, LX/0ERJ;->LJFF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderBaseSignatureComponent;->eu()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderBaseSignatureComponent;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/base/BioBaseUIComponent;->LLLI:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;->getDescribe()Lcom/ss/android/ugc/profile/platform/base/data/Describe;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/Describe;->getText()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final ct()V
    .locals 7

    const-class v0, LX/0Kz6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Kz7;->LJIIIIZZ(LX/03e4;LX/039j;)LX/0K87;

    move-result-object v0

    check-cast v0, LX/0KzK;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0KzK;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    sget-object v1, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSignatureModifyTime()I

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/0LOE;->LIZIZ(ZZ)V

    const-string v5, "bio"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ERJ;->LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;[Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/0L5g;->LIZLLL(Ljava/lang/String;Z)V

    sput-boolean v6, LX/0ERJ;->LJFF:Z

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderBaseSignatureComponent;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const-class v0, LX/0Kz6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Kz7;->LJIIIIZZ(LX/03e4;LX/039j;)LX/0K87;

    move-result-object v0

    check-cast v0, LX/0KzK;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0KzK;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_2
    invoke-static {v1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0r4G;->LIZ:Lcom/bytedance/keva/Keva;

    if-eqz v1, :cond_0

    const-string v0, "profile_v2_show_bio_hint"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_card"

    invoke-static {v2, v0, v1}, LX/0ERJ;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/14cg;->LIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    new-instance v0, LX/14cp;

    invoke-direct {v0, p0}, LX/14cp;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/ProfileHeaderTapToAddBioComponent;)V

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;->LLJLILLLLZIIL:LX/14XU;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "EditNicknameDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/base/IHeaderBioAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/base/IHeaderBioAbility;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderBaseSignatureComponent;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/base/IHeaderBioAbility;->VC0(Landroid/view/View;)V

    :cond_2
    sget-object v0, LX/1MHc;->HAS_TAP_BIO:LX/1MHc;

    invoke-static {v0}, LX/1MDR;->LIZ(LX/1MHc;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Kb0;->BIO:LX/0Kb0;

    invoke-virtual {p0, v1, v0, v3}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Lt(Ljava/lang/String;LX/0Kb0;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v2, v3

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v2, v3

    goto/16 :goto_0
.end method
