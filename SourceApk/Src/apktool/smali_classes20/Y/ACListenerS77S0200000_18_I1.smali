.class public LY/ACListenerS77S0200000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/inbox/workbench/assem/filter/WorkBenchFilterBtnAssem;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS77S0200000_18_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x5

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS77S0200000_18_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarCell;->h6()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eij;

    iget-object v0, v0, LX/0eij;->LLJJIJIIJIL:LX/0eqx;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0eqx;->LJI:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eqw;

    iget-object v0, v0, LX/0eqw;->LL:LX/0eqx;

    iget-object v0, v0, LX/0eqx;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarCell;->h6()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0eqw;

    const/16 v0, 0x13

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0eqw;I)V

    const-string v0, "expression_head"

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;->Ra3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarCell;->h6()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    move-result-object v2

    new-instance v3, LX/0eqx;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eqw;

    iget-object v0, v0, LX/0eqw;->LL:LX/0eqx;

    iget-object v4, v0, LX/0eqx;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/0eqx;->LIZIZ:Ljava/lang/String;

    iget v6, v0, LX/0eqx;->LIZJ:I

    iget-object v7, v0, LX/0eqx;->LIZLLL:Ljava/lang/String;

    iget-object v8, v0, LX/0eqx;->LJ:Ljava/lang/String;

    iget-object p0, v0, LX/0eqx;->LJFF:Ljava/lang/String;

    iget-object p1, v0, LX/0eqx;->LJI:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, LX/0eqx;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eij;

    iget-object v0, v0, LX/0eij;->LLJJIJIIJIL:LX/0eqx;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "selected avatar uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0eqx;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Gvh;

    iget-object v1, v0, LX/1Gvh;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingDisclosureCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p0, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Stx;

    invoke-virtual {v0}, LX/1Stx;->LJIILL()V

    new-instance p1, LX/063X;

    invoke-direct {p1}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    iget-object p0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLLL:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_change_photo"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLLL:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getId()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "badge_id"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_badge_obtain"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/aigc/ProfileBadgeSettingsObject;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v3, v1}, LX/0fWC;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/aigc/ProfileBadgeSettingsObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getId()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "badge_id"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_badge_obtain"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZ:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/aigc/ProfileBadgeSettingsObject;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0fWC;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/aigc/ProfileBadgeSettingsObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/031L;->setLoading(Z)V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/addschool/GraduationYearPageAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/school/addschool/GraduationYearPageAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/school/addschool/GraduationYearPageAssem;->LLJLILLLLZIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fCW;

    iget-object v3, v0, LX/0fCW;->LL:Ljava/lang/Integer;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/addschool/GraduationYearPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/addschool/GraduationYearPageAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;->getEnterFrom()LX/0U4X;

    move-result-object v2

    sget-object v1, LX/0fCS;->CLICK_CONTINUE:LX/0fCS;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/addschool/GraduationYearPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/addschool/GraduationYearPageAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;->E40()Z

    move-result v0

    xor-int/2addr v4, v0

    invoke-static {v2, v1, v4, v3}, LX/0fDn;->LJIIIIZZ(LX/0U4X;LX/0fCS;ZLjava/lang/Integer;)V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/addschool/GraduationYearPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/addschool/GraduationYearPageAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x260

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/addschool/GraduationYearPageAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0fCR;

    iget-object v2, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/school/addschool/GraduationYearPageAssem;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0fCR;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/addschool/GraduationYearPageAssem;LX/031L;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;

    iget-object p0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;->getEnterFrom()LX/0U4X;

    move-result-object v1

    sget-object v0, LX/0fDE;->CLICK_REMOVE:LX/0fDE;

    invoke-static {v1, v0}, LX/0fDn;->LJFF(LX/0U4X;LX/0fDE;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0fDB;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/0fDB;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->Us()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;->getEnterFrom()LX/0U4X;

    move-result-object v1

    sget-object v0, LX/0fDm;->CLICK_RESEND:LX/0fDm;

    invoke-static {v1, v0}, LX/0fDn;->LJIILIIL(LX/0U4X;LX/0fDm;)V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0fDq;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0fDq;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 5

    sget-object v1, LX/0eSH;->CLICK_CONFIRM:LX/0eSH;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolPageAssem;->Ts()I

    move-result v0

    invoke-static {v1, v0}, LX/0fDn;->LJIILJJIL(LX/0eSH;I)V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolPageAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0eSC;

    iget-object v2, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolPageAssem;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0fCm;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0eSC;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolPageAssem;LX/0fCm;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "expand"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v5, v2

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->VY()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "on"

    const-string v4, "off"

    if-eqz v0, :cond_1

    move-object v3, v6

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "care_mode_status"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->VY()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "filter_all_status"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cmt_care_mode_page_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->SY()LX/035H;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLZ(LX/035H;I)V

    iget-object v2, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;

    const v0, 0x7f112a74

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

.method public static final onClick$19(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 13

    iget-object v4, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0fr7;

    iget-object v8, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/0Nsz;

    iget-object v0, v4, LX/0fr7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v8}, LX/0Nsz;->LJIL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->La3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0fqe;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0fqe;->CAN_EDIT:LX/0fqe;

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-ne v2, v0, :cond_8

    const/4 v9, 0x1

    :goto_1
    if-nez v2, :cond_7

    const/4 v1, -0x1

    :goto_2
    const-string v2, ""

    const/4 v10, 0x2

    if-eq v1, v5, :cond_6

    if-eq v1, v10, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    move-object v1, v2

    :goto_3
    iget-object v0, v4, LX/0fr7;->LL:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v6, LX/0UF1;

    invoke-direct {v6}, LX/0UF1;-><init>()V

    new-array v10, v10, [LX/0Uyl;

    new-instance v11, LX/0Uyl;

    invoke-direct {v11}, LX/0Uyl;-><init>()V

    const v0, 0x7f119ff5

    invoke-virtual {v11, v0}, LX/0UF4;->LIZIZ(I)V

    iput-boolean v9, v11, LX/0UF4;->LIZLLL:Z

    if-nez v9, :cond_3

    iput-object v1, v11, LX/0Uyl;->LJFF:Ljava/lang/String;

    :goto_4
    aput-object v11, v10, v12

    new-instance v9, LX/0Uyl;

    invoke-direct {v9}, LX/0Uyl;-><init>()V

    iput v5, v9, LX/0UF4;->LIZJ:I

    const v0, 0x7f119ff4

    invoke-virtual {v9, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, v4, v8, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(LX/0fr7;LX/0Nsz;I)V

    invoke-virtual {v9, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    aput-object v9, v10, v5

    invoke-virtual {v6, v10}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    const v0, 0x7f119ff3

    invoke-virtual {v6, v0}, LX/0UF1;->LIZLLL(I)V

    new-instance v5, LX/0ftO;

    const/4 v0, 0x4

    invoke-direct {v5, v4, v0}, LX/0ftO;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v5, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    sget-object v0, LX/0fqx;->LL:LX/0fqx;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v6}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "pcs_course_video_edit"

    invoke-virtual {v1, v7, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, v4, LX/0fr7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Oa3()LX/0foB;

    move-result-object v1

    :goto_5
    const-string v0, "show"

    invoke-static {v1, v2, v0}, LX/0fr1;->LJIIIZ(LX/0foB;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fr7;

    iget-object v0, v0, LX/0fr7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Oa3()LX/0foB;

    move-result-object v3

    :cond_1
    iget-object v2, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0Nsz;

    const-string v1, "more_operation"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0fr1;->LJIIJJI(LX/0foB;LX/0Nsz;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_5

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v4, v8, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(LX/0fr7;LX/0Nsz;I)V

    invoke-virtual {v11, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_4
    const v0, 0x7f119ff7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_5
    const v0, 0x7f119ff6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_6
    const v0, 0x7f119ff8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_7
    sget-object v1, LX/0fqv;->LIZIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_2

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 12

    iget-object v3, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/assem/duetbutton/VideoDuetButtonAssem;

    iget-object v2, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v3}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1111ad

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/duetbutton/VideoDuetButtonAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/duetbutton/VideoDuetButtonAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v5, "description"

    const/4 v6, 0x1

    const-string v4, "original_page"

    sget-object v1, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v2

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->clickDuetEntranceEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/duetbutton/VideoDuetButtonAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/duetbutton/VideoDuetButtonAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->clickDuetEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEnterMethodValue:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v8, "original_page"

    const-string v9, "description"

    const/4 v10, 0x1

    move v11, v10

    invoke-static/range {v4 .. v11}, LX/0n6M;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_4
    move-object v0, v1

    goto :goto_1
.end method

.method public static final onClick$20(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fr7;

    iget-object v2, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0Nsz;

    iget-object v1, v0, LX/0fr7;->LLJJIJI:LX/03cw;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/IPcsCourseManageVmAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/IPcsCourseManageVmAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/IPcsCourseManageVmAbility;->AM(LX/0Nsz;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fr7;

    iget-object v0, v0, LX/0fr7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Oa3()LX/0foB;

    move-result-object v3

    :cond_1
    iget-object v2, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0Nsz;

    const-string v1, "delete"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0fr1;->LJIIJJI(LX/0foB;LX/0Nsz;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    const/4 v10, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->primaryCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionId:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->containerCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionId:Ljava/lang/String;

    :cond_1
    if-eqz v5, :cond_7

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p1/StoryHighlightsAnchorComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    if-nez v7, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p1/StoryHighlightsAnchorComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/05hh;

    const/4 v3, 0x6

    invoke-direct {v2, v4, v10, v3}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2}, LX/05hh;->LJ()V

    new-instance v1, LX/004g;

    invoke-direct {v1, v4}, LX/004g;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX/004g;->LIZ:LX/004Q;

    iput-object v2, v0, LX/004Q;->LJIJI:Landroid/view/View;

    invoke-virtual {v1}, LX/004g;->LIZ()LX/02nm;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_6
    invoke-static {v8}, LX/00fM;->y4(LX/02nm;)V

    new-instance v1, LX/07c8;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2, v3}, LX/07c8;-><init>(ZZI)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p1/StoryHighlightsAnchorComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p1/StoryHighlightsAnchorComponent;->LLJLLIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v2, LX/0fQy;

    iget-object v3, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p1/StoryHighlightsAnchorComponent;

    iget-object v6, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-object v4, p1

    invoke-direct/range {v2 .. v10}, LX/0fQy;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p1/StoryHighlightsAnchorComponent;Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/profile/model/User;LX/02nm;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_7
    return-void
.end method

.method public static final onClick$22(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0fEJ;

    iget-boolean v0, v1, LX/0fEJ;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0fEJ;->LL:LX/0fES;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    :cond_0
    iget-object v6, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0fEJ;

    iget-object v5, v6, LX/0fEJ;->LLJJIJI:LX/0eEa;

    if-eqz v5, :cond_1

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0fES;

    iget-object v4, v6, LX/0fEJ;->LLJJJ:LX/038Z;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v6, LX/0fEJ;->LL:LX/0fES;

    invoke-virtual {v0}, LX/0fES;->getTracker()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1f6

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0fEJ;I)V

    invoke-interface {v4, v3, v5, v2, v1}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fEJ;

    iget-object v0, v0, LX/0fEJ;->LL:LX/0fES;

    invoke-virtual {v0}, LX/0fES;->getInviteClickListener()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$23(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->g6(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->h6()Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "click_head"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;->La3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;

    iget-object p0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->g6(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 5

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/ui/fragment/RelationSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v1, Lo3i/a;->LIZIZ:Lo3i/a;

    const-string v0, "top_entrance"

    invoke-virtual {v1, v3, v2, v0, v4}, Lo3i/a;->LLJLILLLLZIIL(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onClick$26(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/bubble/cell/TaggedPeopleAvatarCell;

    iget-object p0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0fkY;

    iget-object p1, p0, LX/0fkY;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "sec_user_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v3, p0, LX/0fkY;->LLJJIJI:LX/1MjT;

    sget-object v2, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v1, LX/1MVq;

    invoke-direct {v1}, LX/1MVq;-><init>()V

    iget-object v0, v3, LX/1MjT;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/1MVq;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v3, LX/1MjT;->enterFrom:Ljava/lang/String;

    const-string v4, ""

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iput-object v0, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "tag"

    iput-object v0, v1, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1MVq;->LJJLIIJ:Ljava/lang/String;

    iget-object v0, v3, LX/1MjT;->awemeId:Ljava/lang/String;

    iput-object v0, v1, LX/1MVq;->LJJLIIIJLJLI:Ljava/lang/String;

    iget-object v0, v3, LX/1MjT;->authorUid:Ljava/lang/String;

    iput-object v0, v1, LX/1MVq;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v3, LX/1MjT;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0, v1}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/1MjT;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    check-cast v2, LX/08Sg;

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0fkY;->LLJJIJI:LX/1MjT;

    iget-object v1, v0, LX/1MjT;->enterFrom:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0fkY;->LLJJIJI:LX/1MjT;

    iget-object v1, v0, LX/1MjT;->awemeId:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0fkY;->LLJJIJI:LX/1MjT;

    iget-object v1, v0, LX/1MjT;->authorUid:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0fkY;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "click_type"

    const-string v0, "click_head"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "anchor_type"

    const-string v0, "low_interest"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_tagged_user"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;

    const v0, 0x7f1181c6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;

    const/16 v0, 0x213

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static final onClick$28(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;

    const v0, 0x7f1181c1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;

    const/16 v0, 0x214

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static final onClick$29(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;

    const v0, 0x7f1181c8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;

    const/16 v0, 0x215

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/stitchbutton/VideoStitchButtonAssem;

    iget-object v2, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1111ad

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const-string v0, "Camera is only available in the single screen mod"

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "show_stitch_button_on_player"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v3, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v4, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v5, p0, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;

    const v0, 0x7f1181c2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;

    const/16 v0, 0x216

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/api/IVoiceInputController;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/api/IVoiceInputController;->onVoiceIconClicked()V

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LJII()LX/06J9;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0M0t;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0f8O;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemRemoved(I)V

    return-void
.end method

.method public static final onClick$33(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0fck;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$34(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0R3i;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Stx;

    invoke-virtual {v0}, LX/1Stx;->LJIILL()V

    new-instance p1, LX/0AG4;

    invoke-direct {p1}, LX/0AG4;-><init>()V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZJ:LX/0fVG;

    iget-object p0, v0, LX/0fVG;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_change_photo"

    invoke-static {v0, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$35(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 11

    invoke-static {p1}, LX/0R3i;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZ:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1a36

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    iget-object v7, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v4, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0QHO;

    const v0, 0x7f0a76ca

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/035u;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_1

    iget-object v0, v4, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QGn;

    invoke-interface {v9}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_merge"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    iget-object v0, v4, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-static {v0, v2, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-static {v0, v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v1, v7, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZ:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    new-instance v0, LX/0fVE;

    invoke-direct {v0}, LX/0fVE;-><init>()V

    invoke-interface {v2, v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJ(LX/0QHO;LX/035u;Landroid/content/Context;LX/0QvQ;)V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJII()Z

    move-result v4

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZJ:LX/0fVG;

    iget-object v3, v0, LX/0fVG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJI()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJFF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share"

    invoke-static {v0, v3, v2, v1, v4}, LX/0fVp;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0QwJ;

    invoke-direct {v0, v6}, LX/0QwJ;-><init>(Z)V

    iget-object v2, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZ:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "EnlargeAvatarSocialHelper"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0
.end method

.method public static final onClick$36(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;->OY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/ContainerAbility;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v1, LX/0fFk;->CLICK_GRADUATION_YEAR:LX/0fFk;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0, v3}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/ContainerAbility;->no1(LX/0fFk;Lkotlin/Pair;ZLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;->ZY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lkotlin/Pair;Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;->LLLIL:Z

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 13

    new-instance v5, LX/0flm;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "mutual_connection_page"

    const/4 v8, 0x0

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0edF;

    iget-object v0, v0, LX/0edF;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0edF;

    iget-object v0, v0, LX/0edF;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x0

    const/16 v12, 0x24

    move-object v11, v8

    invoke-direct/range {v5 .. v12}, LX/0flm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0edF;

    iget-object v0, v0, LX/0edF;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "to_user_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "previous_page"

    const-string v0, "others_homepage"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v5, v0}, LX/0flm;->LIZJ(Ljava/util/Map;)LX/0fln;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, LX/0fln;->LIZIZ(ILandroid/view/View;)V

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/04Ai;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "close"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0flK;

    iget-object v1, v0, LX/0flK;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/workbench/WorkBenchFilterSheetFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    :goto_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/inbox/workbench/WorkBenchFilterSheetFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/inbox/workbench/WorkBenchFilterSheetFragment;-><init>()V

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v4}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v3}, LX/0QwJ;->LJIIL(I)V

    const/16 v0, 0x268

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const v0, 0x7f0603ed

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    const-string v0, "WorkBenchFilterSheetFragment"

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/WorkBenchFilterAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/WorkBenchFilterAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;->LLJJIJIL:I

    invoke-static {v0}, LX/0ejr;->LIZ(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "brand_partnership_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_name"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v3

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_message_filter"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$40(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0flK;

    iget-object v1, v0, LX/0flK;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$41(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v6, v0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateSettingsAssem;

    iget-object v1, v0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v2, LX/0esW;->LIZ:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v7, LX/12Nn;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0esW;->LIZIZ(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LX/0esX;

    invoke-direct {v9, v6, v2, v3}, LX/0esX;-><init>(Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateSettingsAssem;J)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 p1, 0x3fc

    move v12, v10

    move-object v13, v11

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move-object/from16 p0, v11

    invoke-direct/range {v7 .. v18}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v8, 0x0

    aget v7, v0, v8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_1

    const/4 v4, 0x1

    :goto_1
    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    new-instance v2, LX/12OC;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12OC;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iput-boolean v9, v2, LX/12OC;->LLJJJJLIIL:Z

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/12Va;->LLJJJIL:Landroid/view/ViewGroup;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-boolean v8, v1, LX/0NWe;->LJIIL:Z

    new-instance v0, LX/0esb;

    invoke-direct {v0, v7, v6, v4, v3}, LX/0esb;-><init>(IIZI)V

    iput-object v0, v1, LX/0NWe;->LJIILIIL:LX/0kFW;

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static final onClick$42(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/031L;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, LX/031L;->setBackgroundRadius(I)V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditBottomAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditBottomAssem;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    const/16 v0, 0x263

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditBottomAssem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditBottomAssem;->LLJJIJI:LX/0foB;

    if-nez v0, :cond_1

    sget-object v3, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v2, LX/0foB;

    const-string v1, "source_default_key"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0foB;

    :cond_0
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditBottomAssem;->LLJJIJI:LX/0foB;

    :cond_1
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditBottomAssem;->LLJJIJI:LX/0foB;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditBottomAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditBottomAssem;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0frs;

    iget-object v0, v0, LX/0frs;->LLJJJ:LX/0fsE;

    invoke-static {v0}, LX/0fr2;->LIZ(LX/0fsE;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "next"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0fr1;->LJIILJJIL(LX/0foB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/SubscribeTestPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/SubscribeTestPanelFragment;->LL:LX/034G;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/SubscribeTestPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/SubscribeTestPanelFragment;->LLJJIJI:LX/034G;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[\\s,]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move v5, v4

    :catch_1
    move v4, v5

    :cond_2
    new-instance v2, LX/05XK;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Channel is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Category is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/SubscribeTestPanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onClick$44(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v2, v1, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/legacy/select/RecUserSelectCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legacy/select/RecUserSelectCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LL:Ljava/lang/String;

    iget-object v0, v1, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/legacy/select/RecUserSelectCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legacy/select/RecUserSelectCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJJIJI:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const p1, 0x7fff8

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v9

    move-object/from16 v17, v6

    move/from16 v18, v9

    move-object/from16 p0, v6

    invoke-static/range {v2 .. v20}, LX/1M92;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AS5;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLandroid/view/View;ILjava/lang/Boolean;I)V

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const-string v0, "//filtercomments/dislike"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lxzl/o;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112476

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xfb5

    invoke-static {v3, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    sget-object v1, Leng/a;->LIZIZ:Leng/a;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Leng/a;->LJI(I)V

    return-void
.end method

.method public static final onClick$47(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0fZE;

    iget-object v0, v0, LX/0fZE;->LLJJIJIL:LX/0fZD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fZD;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0fZE;

    invoke-virtual {v0}, LX/0fZE;->LJIILIIL()V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0fZE;

    iget-object p1, v0, LX/0fZE;->LLJJIJI:Ljava/lang/String;

    iget-object p0, v0, LX/0fZE;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "close"

    invoke-static {v0, p1, p0}, LX/0fVp;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$48(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0fZE;

    iget-object v0, v0, LX/0fZE;->LLJJIJIL:LX/0fZD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fZD;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0fZE;

    invoke-virtual {v0}, LX/0fZE;->LJIILIIL()V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0fZE;

    iget-object p1, v0, LX/0fZE;->LLJJIJI:Ljava/lang/String;

    iget-object p0, v0, LX/0fZE;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v0, p1, p0}, LX/0fVp;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$49(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/archive/StoryArchListCell;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0f6c;

    iget-object v0, v0, LX/0f6c;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getValidTopActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "click"

    sput-object v0, LX/0ANz;->LIZ:Ljava/lang/String;

    const-string v0, "aweme://story/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    const-string v1, "video_from"

    const-string v0, "STORY_ENTRANCE_ARCHIVE"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "story_archive"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_position"

    const-string v0, "video_cover"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "feed_param_extra"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "id"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    return-void
.end method

.method public static final onClick$5(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/filter/WorkBenchFilterBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/filter/WorkBenchFilterBtnAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;->LLJJIJIL:I

    invoke-static {v0}, LX/0ejr;->LIZ(I)Ljava/lang/String;

    move-result-object p1

    const-string p0, "cancel"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/1Gnk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-object v0, LX/1IJ9;->LIZ:Ljava/util/Map;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "username_row"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_share_qr_code"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0ceK;->LIZ:LX/0ceK;

    iget-object v3, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/02LM;

    iget-object v5, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a66b9

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0fYK;

    const/4 p1, 0x0

    invoke-direct/range {v2 .. v7}, LX/0fYK;-><init>(LX/02LM;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/filter/WorkBenchFilterBtnAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/filter/WorkBenchFilterBtnAssem;->LLJJIJIIJIL:LX/031L;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0aa11e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/filter/WorkBenchFilterBtnAssem;->LLJJIJIIJIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/filter/WorkBenchFilterBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/filter/WorkBenchFilterBtnAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x278

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/filter/WorkBenchFilterBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/filter/WorkBenchFilterBtnAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;->LLJJIJIL:I

    invoke-static {v0}, LX/0ejr;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "apply"

    invoke-static {v1, v0, v3}, LX/1Gnk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public static final onClick$7(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;

    iget-object v1, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Nsz;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->g6()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->AM(LX/0Nsz;)V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->g6()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Oa3()LX/0foB;

    move-result-object p1

    :goto_0
    iget-object p0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0Nsz;

    const-string v1, "delete"

    const-string v0, "click"

    invoke-static {p1, p0, v1, v0}, LX/0fr1;->LJIIJJI(LX/0foB;LX/0Nsz;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onClick$8(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorAssem;

    invoke-virtual {v0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorTrigger;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorTrigger;

    if-eqz v1, :cond_5

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorTrigger;->LLJJJJ:Ljava/util/List;

    if-eqz v7, :cond_5

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorAssem;->LLJLLIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-nez v11, :cond_1

    return-void

    :cond_1
    sget-object v4, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframePanelFragment;->LLJJL:LX/1Ai0;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorAssem;

    invoke-virtual {v0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorTrigger;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorTrigger;

    if-eqz v1, :cond_4

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorTrigger;->LLJJJJJIL:LX/0ffc;

    :goto_0
    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {}, LX/0ffi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0ffc;->Companion:LX/0ffd;

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorAssem;

    invoke-virtual {v0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorTrigger;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorTrigger;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorTrigger;->LLJJJJJIL:LX/0ffc;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ffd;->LIZJ(LX/0ffc;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorAssem;->LLJLLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v12}, LX/1Ai0;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;LX/0ffc;Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;)Z

    new-instance v2, LX/0ff2;

    invoke-direct {v2, v6, v7}, LX/0ff2;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframeAnchorAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    const/4 v0, 0x1

    invoke-static {v2, v3, v6, v1, v0}, LX/1AiM;->LIZ(LX/1AiL;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;Z)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v12, v3

    goto :goto_2

    :cond_4
    move-object v8, v3

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final onClick$9(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS77S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LY/ACListenerS77S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p0, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS77S0200000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$0(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$1(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$2(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$3(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$4(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$5(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$6(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$7(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$8(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$9(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$10(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$11(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$12(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$13(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$14(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$15(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$16(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$17(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$18(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$19(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$20(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$21(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$22(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$23(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$24(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$25(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$26(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$27(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$28(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$29(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$30(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$31(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$32(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$33(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$34(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$35(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$36(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$37(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$38(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$39(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$40(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$41(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$42(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$43(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$44(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$45(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$46(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$47(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$48(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$49(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS77S0200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS77S0200000_18_I1;->onClick$50(LY/ACListenerS77S0200000_18_I1;Landroid/view/View;)V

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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
