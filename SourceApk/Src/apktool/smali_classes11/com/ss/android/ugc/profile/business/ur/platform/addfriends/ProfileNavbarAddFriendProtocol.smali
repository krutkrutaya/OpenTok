.class public final Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;
.super Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/INavBarAddFriendsAbility;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol<",
        "Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;",
        ">;",
        "Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/INavBarAddFriendsAbility;",
        "Landroidx/lifecycle/GenericLifecycleObserver;"
    }
.end annotation


# static fields
.field public static final LLLL:LX/04Ox;

.field public static final LLLLII:LX/0BjD;


# instance fields
.field public final LLLIILIL:Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;

.field public final LLLIL:Ljava/lang/String;

.field public LLLILZ:I

.field public LLLILZJ:Z

.field public final LLLILZLLLI:Ljava/lang/String;

.field public final LLLIZZ:LX/02zH;

.field public final LLLJ:LX/02zH;

.field public LLLJIL:Lcom/ss/android/ugc/profile/business/ur/platform/AddFriendsData;

.field public final LLLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/04Ox;->PROFILE:LX/04Ox;

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLL:LX/04Ox;

    sget-object v0, LX/0BjD;->NUMBER:LX/0BjD;

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLLII:LX/0BjD;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;-><init>()V

    sget-object v0, LX/0KOp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLIILIL:Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;

    const-string v0, "nav_bar_start_find_friends"

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLIL:Ljava/lang/String;

    sget-object v2, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLL:LX/04Ox;

    sget-object v1, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLLII:LX/0BjD;

    const-string v0, "nav_add_friends"

    invoke-static {v2, v1, v0}, LX/0BjX;->LIZ(LX/04Ox;LX/0BjD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLILZLLLI:Ljava/lang/String;

    new-instance v0, LX/0KOs;

    invoke-direct {v0, p0}, LX/0KOs;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLIZZ:LX/02zH;

    new-instance v0, LX/0KOt;

    invoke-direct {v0, p0}, LX/0KOt;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLJ:LX/02zH;

    new-instance v0, LX/0KOu;

    invoke-direct {v0, p0}, LX/0KOu;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLJL:LX/02zH;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJFF()V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/INavBarAddFriendsAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Km5;

    invoke-direct {v0}, LX/0Km5;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v0, LX/0Km6;

    invoke-direct {v0, p0}, LX/0Km6;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v3, 0x0

    new-instance v8, LX/0Km7;

    invoke-direct {v8, v0}, LX/0Km7;-><init>(LX/0Km6;)V

    const/4 v9, 0x7

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    invoke-static/range {v4 .. v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->subscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    sget-object v0, LX/0KM9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038p;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v0, LX/0KME;

    invoke-direct {v0, p0}, LX/0KME;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0KMF;->LL:LX/0KMF;

    new-instance v6, LX/0KMG;

    invoke-direct {v6, v0}, LX/0KMG;-><init>(LX/0KME;)V

    const/16 v7, 0xe

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;

    if-eqz v1, :cond_2

    new-instance v0, LX/0KMH;

    invoke-direct {v0, p0}, LX/0KMH;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Ya3(Lkotlin/jvm/functions/Function1;)LX/06Cv;

    :cond_2
    return-void
.end method

.method public final LJIIJJI(Landroid/view/View;)Z
    .locals 15

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/ur/platform/AddFriendsData;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/AddFriendsData;->getMafRedCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0KZ4;->LIZ(I)I

    move-result v1

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;

    const/4 v12, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;->LLJJIJI:Z

    if-ne v0, v12, :cond_7

    invoke-static {v1}, LX/0KZ4;->LIZ(I)I

    move-result v0

    :goto_1
    iput v0, v2, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLILZ:I

    new-instance v4, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;

    const-string v7, "personal_homepage"

    const/4 v10, 0x0

    iget v11, v2, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLILZ:I

    const-string v8, ""

    sget-object v9, LX/1BTi;->DEFAULT:LX/1BTi;

    const/4 v13, -0x1

    move v6, v5

    move-object v14, v10

    invoke-direct/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;-><init>(ZILjava/lang/String;Ljava/lang/String;LX/1BTi;Ljava/lang/String;IZILcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;)V

    new-instance v9, LX/0KZ6;

    const-string v1, "personal_homepage"

    const-string v0, "find_friends_page"

    invoke-direct {v9, v1, v0, v10}, LX/0KZ6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/friends/service/RouteAddFriendsPageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/friends/service/RouteAddFriendsPageService;

    move-object v8, v4

    move-object v10, v10

    move v11, v5

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/friends/service/RouteAddFriendsPageService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;LX/0KZ6;Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    :cond_0
    new-instance v4, LX/0mmX;

    const-string v0, "click_add_friends"

    invoke-direct {v4, v0}, LX/0mmX;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/095m;->LIZ:LX/096C;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v4, v1, v0, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "event_type"

    const-string v0, "normal_way"

    invoke-virtual {v4, v1, v0, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "icon"

    const-string v0, "button_type"

    invoke-virtual {v4, v0, v1}, LX/0mmX;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Klx;

    if-eqz v0, :cond_5

    iget-boolean v3, v0, LX/0Klx;->LLJJIJIIJIL:Z

    if-eqz v3, :cond_6

    const-string v1, "1"

    :goto_2
    const-string v0, "has_notice"

    invoke-virtual {v4, v0, v1}, LX/0mmX;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Klx;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0Klx;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notice_cnt"

    invoke-virtual {v4, v0, v1}, LX/0mmX;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, LX/0KM9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLILZJ:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLILZLLLI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    iput-boolean v5, v2, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLILZJ:Z

    :cond_3
    return v12

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :cond_6
    const-string v1, "0"

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJJJIL()Landroidx/lifecycle/LifecycleObserver;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLIILIL:Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;

    return-object v0
.end method

.method public final LJJLIIJ(Lcom/google/gson/n;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/platform/AddFriendsData;

    invoke-static {v1, v0}, LX/0L1J;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/AddFriendsData;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/ur/platform/AddFriendsData;

    return-void
.end method

.method public final LJJLL()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/14oU;

    invoke-direct {v0, p0}, LX/14oU;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJZ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)Z
    .locals 1

    iget-object v0, p1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJLIIJ(Lcom/google/gson/n;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJLIIIL()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/0L1n;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0107b9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLIIL()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/0L1n;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final jK1()V
    .locals 13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;

    if-eqz v5, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/profile/model/User;->mafRedCount:I

    invoke-static {v0}, LX/0KZ4;->LIZ(I)I

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;->LL:LX/0Kly;

    iget-object v0, v0, LX/0Kly;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "maf_red_point_quit_times"

    invoke-virtual {v0, v2, v8}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    const/4 v4, 0x1

    if-ge v1, v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;->LL:LX/0Kly;

    iget-object v0, v0, LX/0Kly;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v8}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v7, 0x3e8

    if-lez v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;->LL:LX/0Kly;

    iget-object v1, v0, LX/0Kly;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "show_maf_point_not_click_times"

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    int-to-long v2, v7

    div-long/2addr v11, v2

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;->LL:LX/0Kly;

    iget-object v10, v0, LX/0Kly;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v9, "last_not_click_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v9, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v11, v0

    sget-object v9, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xe

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    div-long/2addr v9, v2

    cmp-long v0, v11, v9

    if-gtz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;->LL:LX/0Kly;

    iget-object v1, v0, LX/0Kly;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "random_maf_count"

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03nz;

    new-instance v0, LX/0Km2;

    invoke-direct {v0, v8, v8}, LX/0Km2;-><init>(ZI)V

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    new-instance v0, LX/0KZ5;

    invoke-direct {v0}, LX/0KZ5;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iput-boolean v8, v5, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;->LLJJIJI:Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v1

    sget-object v0, LX/04HN;->STRONG:LX/04HN;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_2
    invoke-static {}, LX/0TkN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;->LL:LX/0Kly;

    iget-object v3, v0, LX/0Kly;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    int-to-long v7, v7

    div-long/2addr v1, v7

    const-string v0, "last_get_red_point_time"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03nz;

    new-instance v0, LX/0Km2;

    invoke-direct {v0, v4, v6}, LX/0Km2;-><init>(ZI)V

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    new-instance v0, LX/0WZF;

    invoke-direct {v0}, LX/0WZF;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x1

    goto :goto_1
.end method

.method public final onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/INavBarAddFriendsAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0KM9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KOp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038p;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJ(LX/038p;)V

    :cond_1
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->onDestroy()V

    :cond_0
    return-void
.end method
