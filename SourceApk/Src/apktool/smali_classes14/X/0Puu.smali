.class public final LX/0Puu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/05yM;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Z

.field public LIZLLL:LX/055F;

.field public LJ:Z

.field public LJFF:Landroidx/fragment/app/Fragment;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Landroid/os/Bundle;

.field public LJIIJ:Z

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/05yM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Puu;->LIZ:LX/05yM;

    const-string v0, ""

    iput-object v0, p0, LX/0Puu;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0Puv;

    invoke-direct {v0}, LX/0Puv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Puu;->LJIIJJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;ILX/02LM;)V
    .locals 3

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    const-string v0, "page_feed"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ta3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/04e8;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Puu;->LIZ:LX/05yM;

    invoke-interface {v0}, LX/05yM;->Lb()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/04ae;->LJIIJ()Lcom/ss/android/ugc/aweme/experiment/SlidePage;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/SlidePage;->right:Lcom/ss/android/ugc/aweme/experiment/SlidePageItem;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/SlidePageItem;->scope:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, v2}, LX/0Puu;->LIZLLL(Z)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0Puu;->LJII:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Puu;->LIZ:LX/05yM;

    invoke-interface {v0}, LX/05yM;->Uy()V

    :cond_4
    const-string v0, ""

    iput-object v0, p0, LX/0Puu;->LIZIZ:Ljava/lang/String;

    iput-boolean v2, p0, LX/0Puu;->LJIIIIZZ:Z

    iput-boolean v2, p0, LX/0Puu;->LJII:Z

    return-void
.end method

.method public final LIZIZ(LX/02LM;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0Puu;->LIZLLL:LX/055F;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Puu;->LIZJ:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v1, p0, LX/0Puu;->LIZIZ:Ljava/lang/String;

    const-string v0, "scroll_to_slide"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Puu;->LIZIZ:Ljava/lang/String;

    const-string v0, "click_top_icon"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p1}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ta3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/04e8;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Puu;->LIZ:LX/05yM;

    invoke-interface {v0}, LX/05yM;->Lb()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Puu;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LIZJ(Landroid/os/Bundle;Z)V
    .locals 6

    iget-boolean v0, p0, LX/0Puu;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0Puu;->LJFF:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0Puu;->LJIIIZ:Landroid/os/Bundle;

    return-void

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    new-instance v0, LX/1Mqv;

    invoke-direct {v0, p0}, LX/1Mqv;-><init>(LX/0Puu;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0Puu;->LIZ:LX/05yM;

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0Puu;->LJFF:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/04Xu;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0Puu;->LIZLLL:LX/055F;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sput-object v1, LX/07L6;->LIZJ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v5}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/hox/Hox;->gb3(Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, LX/0Puu;->LIZ:LX/05yM;

    const-class v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/1Gjk;

    invoke-direct {v0, p0, p1}, LX/1Gjk;-><init>(LX/0Puu;Landroid/os/Bundle;)V

    invoke-interface {v2, v1, v0}, LX/05yM;->I6(Ljava/lang/Class;LX/1Gjk;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0Puu;->LIZLLL:LX/055F;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, LX/07L6;->LIZLLL:Ljava/lang/String;

    sput-object v1, LX/07L6;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/0Puu;->LJFF:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput-boolean v0, LX/07L6;->LIZ:Z

    sput-object v1, LX/07L6;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iget-object v4, p0, LX/0Puu;->LJFF:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLLIIII:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/05PE;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v4, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v5}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "profile_fake_child"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->gb3(Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZLLL(Z)V
    .locals 9

    iget-boolean v0, p0, LX/0Puu;->LJ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0Puu;->LJ:Z

    iget-object v0, p0, LX/0Puu;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;->LJII()LX/055F;

    move-result-object v0

    iput-object v0, p0, LX/0Puu;->LIZLLL:LX/055F;

    :cond_0
    iget-object v0, p0, LX/0Puu;->LIZLLL:LX/055F;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v4, "CustomSlideManager"

    if-eqz v0, :cond_18

    iput-boolean v3, p0, LX/0Puu;->LJIIIIZZ:Z

    iget-object v1, p0, LX/0Puu;->LIZIZ:Ljava/lang/String;

    const-string v0, "click_top_icon"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "scroll_to_slide"

    iput-object v0, p0, LX/0Puu;->LIZIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0Puu;->LJFF:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    iget-object v5, p0, LX/0Puu;->LIZLLL:LX/055F;

    if-eqz v5, :cond_a

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const-string v7, "USER"

    if-nez v0, :cond_7

    invoke-virtual {v5}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v8

    const-string v1, "NOTIFICATION"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0Puu;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;->LJIIIIZZ()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_2
    :try_start_1
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const-string v1, "tab"

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    :try_start_2
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "UNLOGIN_PROFILE"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :goto_3
    const-string v0, "UNLOGIN_NOTIFICATION"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    :goto_4
    move-object v0, v6

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_7
    invoke-virtual {v5}, LX/055F;->LJIJ()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v6

    goto :goto_5

    :cond_8
    move-object v6, v2

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_5
    :try_start_4
    invoke-virtual {v5}, LX/055F;->LJ()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v6

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_9

    invoke-virtual {v5}, LX/055F;->LJ()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_9
    :goto_6
    invoke-virtual {v5}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->getI18nMyProfileFragment()Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    new-instance v0, LX/1Mqu;

    invoke-direct {v0, p0}, LX/1Mqu;-><init>(LX/0Puu;)V

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;->LLLLLZIL:LX/0KjZ;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, p0, LX/0Puu;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_7

    :cond_a
    move-object v6, v2

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-object v6, v2

    :catch_1
    :cond_b
    :goto_7
    check-cast v6, Landroidx/fragment/app/Fragment;

    goto :goto_9

    :catch_2
    move-object v6, v2

    :catch_3
    :cond_c
    :goto_8
    check-cast v6, Landroidx/fragment/app/Fragment;

    :goto_9
    iput-object v6, p0, LX/0Puu;->LJFF:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x1

    :cond_d
    iget-object v1, p0, LX/0Puu;->LIZ:LX/05yM;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_e

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0Puu;->LJFF:Landroidx/fragment/app/Fragment;

    sput-boolean v3, LX/07L6;->LIZ:Z

    sput-object v0, LX/07L6;->LIZIZ:Landroidx/fragment/app/Fragment;

    :cond_e
    iget-object v0, p0, LX/0Puu;->LIZLLL:LX/055F;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    sput-object v0, LX/07L6;->LIZJ:Ljava/lang/String;

    :cond_f
    iget-boolean v0, p0, LX/0Puu;->LJII:Z

    if-nez v0, :cond_15

    iput-boolean v3, p0, LX/0Puu;->LJII:Z

    iget-object v6, p0, LX/0Puu;->LJFF:Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_15

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "showSlideFragment"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Puu;->LIZ:LX/05yM;

    invoke-interface {v0}, LX/05yM;->Ig()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p0, LX/0Puu;->LIZ:LX/05yM;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v0, p0, LX/0Puu;->LIZ:LX/05yM;

    invoke-interface {v0}, LX/05yM;->oQ()V

    iget-object v1, p0, LX/0Puu;->LIZ:LX/05yM;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_17

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_a
    const-string v4, "page_slide_custom_fragment"

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v5, v0}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_10
    :goto_b
    iput-object v6, p0, LX/0Puu;->LJFF:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Puu;->LIZ:LX/05yM;

    invoke-interface {v0}, LX/05yM;->m4()Ljava/lang/String;

    iget-object v0, p0, LX/0Puu;->LIZ:LX/05yM;

    invoke-interface {v0, v4}, LX/05yM;->I1(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00H0;->LJIIJJI()I

    iget-object v1, p0, LX/0Puu;->LIZ:LX/05yM;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_11

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJJJLI()Z

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showFragment(), tag is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07An;->LIZ(Ljava/lang/String;)V

    :cond_12
    if-nez v7, :cond_13

    if-eqz p1, :cond_15

    :cond_13
    iget-object v0, p0, LX/0Puu;->LJIIIZ:Landroid/os/Bundle;

    if-eqz v0, :cond_14

    invoke-virtual {p0, v0, v3}, LX/0Puu;->LIZJ(Landroid/os/Bundle;Z)V

    :cond_14
    iput-object v2, p0, LX/0Puu;->LJIIIZ:Landroid/os/Bundle;

    :cond_15
    return-void

    :cond_16
    iget-boolean v0, p0, LX/0Puu;->LJI:Z

    if-nez v0, :cond_10

    const v0, 0x7f0a1b07

    invoke-virtual {v5, v0, v6, v4}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0Puu;->LJI:Z

    goto :goto_b

    :cond_17
    move-object v1, v2

    goto :goto_a

    :cond_18
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "slide node is null"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onUserLoginSuccessfully(LX/06kt;)V
    .locals 5
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "onUserLoginSuccessfully, clearLoginFragment"

    const-string v1, "CustomSlideManager"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "removeCustomSlidePage"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0Puu;->LJFF:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0Puu;->LIZ:LX/05yM;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0Puu;->LJII:Z

    invoke-virtual {v0, v4}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_0
    iput-boolean v2, p0, LX/0Puu;->LJI:Z

    iput-boolean v2, p0, LX/0Puu;->LJII:Z

    iput-object v3, p0, LX/0Puu;->LJFF:Landroidx/fragment/app/Fragment;

    iput-object v3, p0, LX/0Puu;->LIZLLL:LX/055F;

    iput-boolean v2, p0, LX/0Puu;->LJ:Z

    iput-boolean v2, p0, LX/0Puu;->LJIIIIZZ:Z

    return-void
.end method
