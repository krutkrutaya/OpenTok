.class public final Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;
.super Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ICTAAddFriendsAbility;


# static fields
.field public static final synthetic LLLJIL:I


# instance fields
.field public final LLLILZ:LX/07UB;

.field public final LLLILZJ:LX/07UB;

.field public LLLILZLLLI:I

.field public LLLIZZ:Lcom/ss/android/ugc/profile/business/ur/platform/AddFriendsData;

.field public LLLJ:LX/0BHc;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;-><init>()V

    const/16 v0, 0x227

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x589

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v9, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;->LLLILZ:LX/07UB;

    const/16 v1, 0x226

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileAddFriendsRedPointsVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x58a

    invoke-direct {v8, p0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    invoke-direct {v9, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;->LLLILZJ:LX/07UB;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 4

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ICTAAddFriendsAbility;

    invoke-static {v1, p0, v0, v3, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->nu()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;->LLLILZJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v0, LX/0Km5;

    invoke-direct {v0}, LX/0Km5;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;->LLLILZJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;I)V

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x17d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Ya3(Lkotlin/jvm/functions/Function1;)LX/06Cv;

    :cond_1
    sget-object v2, LX/0Kb0;->CTA:LX/0Kb0;

    const-string v1, "HAS_ADD_FRIENDS"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Mt(LX/0Kb0;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Vt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Yt()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->Yt()V

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v3, "android.widget.Button"

    :goto_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/IHeaderCTAAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/IHeaderCTAAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/IHeaderCTAAbility;->qr1(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final au()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;->LLLIZZ:Lcom/ss/android/ugc/profile/business/ur/platform/AddFriendsData;

    const v4, 0x7f010a86

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;->getIcon()Lcom/ss/android/ugc/profile/platform/base/data/Icon;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v0}, Lcom/ss/android/ugc/profile/platform/base/data/Icon;->getIconInt$default(Lcom/ss/android/ugc/profile/platform/base/data/Icon;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final ct()V
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;->LLLILZ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;->LLLILZLLLI:I

    invoke-static {v0}, LX/0KZ4;->LIZ(I)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;->LLLILZLLLI:I

    new-instance v2, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;

    const-string v5, "personal_homepage"

    const/4 v8, 0x0

    iget v9, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;->LLLILZLLLI:I

    const-string v6, ""

    sget-object v7, LX/1BTi;->DEFAULT:LX/1BTi;

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v11, -0x1

    move v4, v3

    move-object v12, v8

    invoke-direct/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;-><init>(ZILjava/lang/String;Ljava/lang/String;LX/1BTi;Ljava/lang/String;IZILcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;)V

    new-instance v7, LX/0KZ6;

    const-string v1, "personal_homepage"

    const-string v0, "find_friends_page"

    invoke-direct {v7, v1, v0, v8}, LX/0KZ6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/friends/service/RouteAddFriendsPageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/friends/service/RouteAddFriendsPageService;

    move-object v6, v2

    move-object v8, v8

    move v9, v3

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/friends/service/RouteAddFriendsPageService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;LX/0KZ6;Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    :cond_0
    new-instance v3, LX/0mmX;

    const-string v0, "click_add_friends"

    invoke-direct {v3, v0}, LX/0mmX;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/095m;->LIZ:LX/096C;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "event_type"

    const-string v0, "normal_way"

    invoke-virtual {v3, v1, v0, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->fu()LX/1MDL;

    move-result-object v1

    sget-object v0, LX/1MDL;->ICON:LX/1MDL;

    if-ne v1, v0, :cond_3

    const-string v1, "icon"

    :goto_1
    const-string v0, "button_type"

    invoke-virtual {v3, v0, v1}, LX/0mmX;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;->LLLILZJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Klx;

    iget-boolean v2, v0, LX/0Klx;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_2

    const-string v1, "1"

    :goto_2
    const-string v0, "has_notice"

    invoke-virtual {v3, v0, v1}, LX/0mmX;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;->LLLILZJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Klx;

    iget v0, v0, LX/0Klx;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notice_cnt"

    invoke-virtual {v3, v0, v1}, LX/0mmX;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, LX/1MDQ;->HAS_ADD_FRIENDS:LX/1MDQ;

    invoke-static {v0}, LX/1MDR;->LIZIZ(LX/1MDQ;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Kb0;->CTA:LX/0Kb0;

    invoke-virtual {p0, v1, v0, v8}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Lt(Ljava/lang/String;LX/0Kb0;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_2

    :cond_3
    const-string v1, "add_friends"

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final du()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;->LLLIZZ:Lcom/ss/android/ugc/profile/business/ur/platform/AddFriendsData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;->getDescribe()Lcom/ss/android/ugc/profile/platform/base/data/Describe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/Describe;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f116e3f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;->LLLJ:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;->LLLJ:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS63S0000000_37_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AObjectS63S0000000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v1, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileAddFriendsRedPointsVM;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS63S0000000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObjectS63S0000000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;I)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;->LLLJ:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->onDestroy()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ICTAAddFriendsAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final sc(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V
    .locals 3

    iget-object v0, p1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->st(Lcom/google/gson/n;)V

    :cond_0
    iget-object v2, p0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x58b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->Hg2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final st(Lcom/google/gson/n;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/platform/AddFriendsData;

    invoke-static {v1, v0}, LX/0L1J;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/AddFriendsData;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;->LLLIZZ:Lcom/ss/android/ugc/profile/business/ur/platform/AddFriendsData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/AddFriendsData;->getMafRedCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0KZ4;->LIZ(I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;->LLLILZLLLI:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
