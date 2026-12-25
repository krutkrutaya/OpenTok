.class public final LX/14aV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KLD;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;)V
    .locals 0

    iput-object p1, p0, LX/14aV;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v3, p0, LX/14aV;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Na3()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->BZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->dZ()Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->BZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "The name must not be blank."

    invoke-interface {v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;->LJFF(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/14Zs;

    move-result-object v5

    :cond_0
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->qZ(LX/14Zs;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/14ji;->LIZ:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->BZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/14ji;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->dZ()Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;

    move-result-object v7

    const v6, 0x2dd016

    const v4, 0x7f114f5b

    if-eqz v7, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->BZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0, v2, v1}, Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;->LJFF(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/14Zs;

    move-result-object v5

    :cond_4
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->qZ(LX/14Zs;)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/15Kx;->LIZJ(Ljava/lang/Integer;)V

    return-void

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->dZ()Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->BZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;->LJI(Ljava/lang/String;)LX/14Zs;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->qZ(LX/14Zs;)V

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJ:Landroid/widget/EditText;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/14ag;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->IZ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->BZ()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/14aU;

    invoke-direct {v1, v4, v3, v5}, LX/14aU;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_8
    invoke-static {}, LX/0eqO;->LIZ()I

    move-result v4

    const/4 v2, 0x2

    if-ne v4, v6, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJ:LX/0N0x;

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, LX/0N0x;->LIZJ(I)Z

    move-result v0

    if-ne v0, v6, :cond_11

    iput-boolean v6, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLILZ:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->BZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v4, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Ka3(IILjava/lang/String;)V

    return-void

    :cond_9
    move-object v0, v5

    goto :goto_1

    :cond_a
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->MZ()V

    return-void

    :cond_b
    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/namesync/ProfileNameSyncService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/editprofile/namesync/ProfileNameSyncService;->LJ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->MZ()V

    return-void

    :cond_c
    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLIILL:LX/034B;

    if-nez v0, :cond_10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_2
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v4, Landroid/view/ViewGroup;

    :goto_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    new-instance v2, LX/034B;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v5, v0}, LX/034B;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116df4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/034B;->setMessage(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLIILL:LX/034B;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    :goto_4
    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/editprofile/namesync/ProfileNameSyncService;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->BZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/editprofile/namesync/ProfileNameSyncService;->LIZIZ(Ljava/lang/String;)LX/098U;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LY/AkS473S0100000_29_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, LY/AkS473S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x165

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;I)V

    sget-object v0, LX/08ft;->LIZ:LX/08fw;

    invoke-static {v2, v1, v0}, LX/08ft;->LIZLLL(LX/06pK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/08vy;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_e
    move-object v4, v5

    goto :goto_3

    :cond_f
    move-object v4, v5

    goto :goto_2

    :cond_10
    invoke-static {v0, v1}, LX/00fM;->LLLZL(LX/034B;I)V

    goto :goto_4

    :cond_11
    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method
