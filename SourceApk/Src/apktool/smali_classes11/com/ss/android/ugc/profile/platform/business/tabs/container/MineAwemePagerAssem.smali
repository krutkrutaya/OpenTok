.class public final Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;
.super Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;
.source "SourceFile"

# interfaces
.implements LX/0Kzf;
.implements LX/0Ff2;


# static fields
.field public static final LLZL:LX/0Kzp;

.field public static final LLZLI:I


# instance fields
.field public final LLLLLJIL:LX/02zH;

.field public LLLLLJLJLL:Z

.field public LLLLLL:Z

.field public LLLLLLIL:LX/03LW;

.field public final LLLLLLJ:LX/055q;

.field public LLLLLLL:LX/0Kqh;

.field public LLLLLLLLL:Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;

.field public LLLLLLLLLL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

.field public LLLLLLLZIL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

.field public LLLLLLZ:LX/0Kqh;

.field public LLLLLLZZ:LX/0Kqh;

.field public LLLLLZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

.field public LLLLLZIL:Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;

.field public LLLLLZL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

.field public LLLLZ:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

.field public LLLLZI:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

.field public LLLLZIL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

.field public LLLLZLL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

.field public LLLLZLLIL:Z

.field public LLLLZLLLI:Z

.field public LLLZ:Ljava/lang/Boolean;

.field public final LLLZI:LX/02zH;

.field public LLLZIIL:Z

.field public final LLLZIL:LX/02zH;

.field public LLLZL:Ljava/lang/String;

.field public final LLLZLL:LX/02zH;

.field public LLLZLZ:Z

.field public LLLZZ:Z

.field public LLLZZIL:Z

.field public LLZ:Ljava/lang/Integer;

.field public LLZIL:Ljava/lang/Integer;

.field public LLZILL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kzp;

    invoke-direct {v0}, LX/0Kzp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLZL:LX/0Kzp;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLZLI:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;-><init>()V

    new-instance v0, LX/0Kzw;

    invoke-direct {v0, p0}, LX/0Kzw;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLJIL:LX/02zH;

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLJLJLL:Z

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0KzB;

    new-instance v1, LX/055y;

    const-string v0, "profile_tab"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLJ:LX/055q;

    new-instance v0, LX/0Kzx;

    invoke-direct {v0, p0}, LX/0Kzx;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZI:LX/02zH;

    iput-boolean v5, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZIIL:Z

    new-instance v0, LX/0Kzy;

    invoke-direct {v0, p0}, LX/0Kzy;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZIL:LX/02zH;

    const-string v0, "personal_homepage"

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZL:Ljava/lang/String;

    new-instance v0, LX/0Kzz;

    invoke-direct {v0, p0}, LX/0Kzz;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZLL:LX/02zH;

    return-void
.end method

.method private final Ax()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "LX/0AWV;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    return-object v0
.end method

.method private final Bx()V
    .locals 10

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x37

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLLLLL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Em()LX/0KeA;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03om;->LIZIZ()I

    move-result v1

    const-class v4, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Nm()LX/0Kww;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Kww;->LIZJ()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v1, v0, v2, v5}, LX/0KeA;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    :goto_4
    iput-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLLLLL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLLLLL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Xs(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Ljava/lang/Integer;)V

    iget-object v3, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLLLLL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->setPreviousPage(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->pt()LX/0Kzu;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLII:LX/0Kzu;

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v2, :cond_2

    iget v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    iput-boolean v5, v3, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLLL:Z

    invoke-static {v4}, LX/0Kqs;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->Yw(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_4

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_3

    :cond_7
    move-object v1, v2

    goto/16 :goto_1

    :cond_8
    move-object v1, v2

    goto/16 :goto_0
.end method

.method private final Cx()V
    .locals 7

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLLLL:Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;

    if-nez v1, :cond_1

    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03om;->LIZIZ()I

    move-result v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/4 v5, 0x1

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static/range {v1 .. v6}, LX/0LbJ;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLLLL:Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLLLL:Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Xs(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Ljava/lang/Integer;)V

    iget-object v3, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLLLL:Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->pt()LX/0Kzu;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLII:LX/0Kzu;

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v2, :cond_3

    iget v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v3, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLLL:Z

    invoke-static {v4}, LX/0Kqs;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->Yw(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method private final Dx()V
    .locals 9

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    const/4 v5, 0x1

    const/16 v4, 0xe

    if-nez v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->_pnsPageId:Ljava/lang/String;

    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03om;->LIZIZ()I

    move-result v6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->fx()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;-><init>()V

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "uid"

    invoke-static {v0, v7, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "sec_user_id"

    invoke-static {v0, v3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v0, "user_unique_id"

    invoke-static {v0, v8, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "is_my_profile"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "bottom_bar_height"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Xs(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Ljava/lang/Integer;)V

    iget-object v3, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->pt()LX/0Kzu;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLII:LX/0Kzu;

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v2, :cond_3

    iget v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_3

    :goto_2
    iput-boolean v5, v3, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLLL:Z

    invoke-static {v4}, LX/0Kqs;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->Yw(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    move-object v1, v8

    goto/16 :goto_1

    :cond_5
    move-object v1, v8

    goto/16 :goto_0
.end method

.method private final Gx(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)Z
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLZIL:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->components:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->components:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLZIL:Ljava/lang/Integer;

    const/4 v5, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0Mw5;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZZIL:Z

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    iput-boolean v4, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZZIL:Z

    return v2

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZZIL:Z

    return v2

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZLZ:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->shopTab:Lcom/ss/android/ugc/aweme/profile/model/ShopTab;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/profile/model/ShopTab;->showShopTab:Z

    if-ne v0, v2, :cond_5

    return v2

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZZ:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->baTab:Lcom/ss/android/ugc/aweme/profile/model/BATab;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/BATab;->getShowBATab()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZZ:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->baTab:Lcom/ss/android/ugc/aweme/profile/model/BATab;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/BATab;->getShowBATab()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iput-boolean v4, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZZ:Z

    return v2

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMusicTabInfo()Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;->musicTabClaimInfo:Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMusicTabInfo()Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;->musicTabClaimInfo:Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_9
    iput-object v3, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLZ:Ljava/lang/Integer;

    return v2

    :cond_a
    move-object v1, v3

    goto :goto_3

    :cond_b
    return v5
.end method

.method private final Ix(LX/0Ke6;Lcom/ss/android/ugc/aweme/profile/model/User;I)V
    .locals 1

    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Pw(Lcom/ss/android/ugc/aweme/profile/model/User;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/profile/MiniUser;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/profile/MiniUser;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-interface {p1, v0}, LX/0Ke6;->MA(Lcom/ss/android/ugc/aweme/profile/MiniUser;)V

    :cond_0
    return-void
.end method

.method public static dx(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final fx()Landroid/os/Bundle;
    .locals 4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "is_from_push"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v1, "push_type"

    invoke-static {v2, v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->dx(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v1, "push_id"

    invoke-static {v2, v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->dx(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_0
    return-object v3
.end method

.method private final hx()Z
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/profile/business/profile/edit/pop/ProfileEditBottomBannerImpl;->LIZLLL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/edit/pop/IProfileEditBottomBanner;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZ:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/profile/business/profile/edit/pop/IProfileEditBottomBanner;->LIZIZ(Ljava/lang/Boolean;Z)Z

    move-result v3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isProfileVisible "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLZLLLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPostSuccess "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLZLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPostAwemeEmpty "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZ:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", popupShouldShow "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasPopupShowing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLZLLLI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLZLLIL:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final ix(LX/055q;)LX/0KzB;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/055q<",
            "LX/0KzB<",
            "Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;",
            ">;>;)",
            "LX/0KzB<",
            "Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0KzB;

    return-object p0
.end method

.method public static final lx(LX/055q;)LX/0KzB;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/055q<",
            "LX/0KzB<",
            "Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;",
            ">;>;)",
            "LX/0KzB<",
            "Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0KzB;

    return-object p0
.end method

.method private final tx()Landroid/os/Bundle;
    .locals 4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "enter_from"

    const-string v1, "personal_homepage"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "page_name"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "source_previous_page"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "entrance_type"

    const-string v0, "showcase_list"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "previous_page"

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "sec_user_id"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "author_id"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "is_my_profile"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "follow_status"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-object v3
.end method

.method private final yu()LX/0KzB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0KzB<",
            "Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KzB;

    return-object v0
.end method

.method private final yx()Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;

    return-object v0
.end method


# virtual methods
.method public Av()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public C4(IFI)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->C4(IFI)V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->wx()LX/0Lba;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Lba;->LIZ:LX/0TyU;

    invoke-interface {v0}, LX/0TyU;->LIZ()I

    move-result v1

    if-eq v1, p1, :cond_0

    add-int/lit8 v0, p1, 0x1

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, v2, LX/0Lba;->LIZ:LX/0TyU;

    invoke-interface {v0}, LX/0TyU;->LIZJ()I

    move-result v0

    if-eq v0, v1, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/0Lba;->LIZ()V

    :cond_1
    return-void
.end method

.method public final Ex(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v2, ""

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final Fx()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLZILL:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->enableAddDraftLossMonitor()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLZILL:Z

    new-instance v2, LX/0LIZ;

    invoke-direct {v2, v1, p0}, LX/0LIZ;-><init>(Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->executor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    return-void
.end method

.method public final Hx()V
    .locals 13

    move-object v7, p0

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Ys(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->zu()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v1

    new-instance v0, LX/0LXA;

    invoke-direct {v0, v7}, LX/0LXA;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Ya3(Lkotlin/jvm/functions/Function1;)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Cu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    move-result-object v1

    new-instance v0, LX/0LXB;

    invoke-direct {v0, v7}, LX/0LXB;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0LXC;->LL:LX/0LXC;

    const/4 v3, 0x0

    new-instance v4, LX/0LXD;

    invoke-direct {v4, v0}, LX/0LXD;-><init>(LX/0LXB;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/jedi/arch/JediViewModel;->mb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/03Bu;

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->zu()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v1

    new-instance v0, LX/0LXE;

    invoke-direct {v0, v7}, LX/0LXE;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Za3(Lkotlin/jvm/functions/Function1;)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->zu()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v8

    sget-object v9, LX/0LXF;->LL:LX/0LXF;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v11, LX/0LXG;

    invoke-direct {v11, v7}, LX/0LXG;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    const/4 v12, 0x4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    const-class v0, LX/0Kz6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    sget-object v1, LX/0LXH;->LL:LX/0LXH;

    new-instance v0, LX/0LXI;

    invoke-direct {v0, v7}, LX/0LXI;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    invoke-static {v7, v2, v1, v0}, LX/0Kz7;->LJIIJ(LX/03e4;LX/039j;LX/02zt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Kv()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZ:LX/0Kqh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Kqh;->Uf()V

    :cond_0
    return-void
.end method

.method public bridge synthetic LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJIIZI(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LJJIIZI(I)V

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->wx()LX/0Lba;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Lba;->LIZ:LX/0TyU;

    invoke-interface {v0}, LX/0TyU;->LIZJ()I

    move-result v1

    iget-object v0, v2, LX/0Lba;->LIZ:LX/0TyU;

    invoke-interface {v0}, LX/0TyU;->LIZ()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Lba;->LIZ()V

    :cond_0
    return-void
.end method

.method public LLJJIJIIJIL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZ:LX/0Kqh;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, LX/0Kqh;->DM(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLL:LX/0Kqh;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, LX/0Kqh;->DM(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZZ:LX/0Kqh;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v1}, LX/0Kqh;->DM(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public Lu()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;->rh1()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getSecUid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public Rs(I)V
    .locals 0

    return-void
.end method

.method public Rw(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0KzB;->LL:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0KzB;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->components:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KzB;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->components:Ljava/util/List;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Kqa;->LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0Kqc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LIZ:LX/05SW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05SW;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;

    move-result-object v0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_2
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LJIILJJIL()V

    return-object v2

    :cond_3
    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Rw(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public Sw(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0KzB;->LL:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0KzB;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->components:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KzB;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->components:Ljava/util/List;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Kqa;->LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0Kqc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LIZ:LX/05SW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05SW;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LJIILJJIL()V

    return-object v2

    :cond_2
    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Sw(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public Tu()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;->rh1()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public Uv(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZL:Ljava/lang/String;

    return-void
.end method

.method public ZR(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZ:LX/0Kqh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, LX/0Kqh;->Tf(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZZ:LX/0Kqh;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p1}, LX/0Kqh;->Tf(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->Tf(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLL:LX/0Kqh;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2, p1}, LX/0Kqh;->Tf(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLLLL:Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2, p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->Tf(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public et(I)V
    .locals 23

    const-string v6, "CreatorUid"

    move/from16 v3, p1

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->jt(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tw(I)V

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yu()LX/0KzB;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_3c

    iget-object v1, v1, LX/0KzB;->LLJJJ:Ljava/lang/Boolean;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_32

    const/4 v7, 0x6

    if-eq v3, v7, :cond_5d

    const/16 v4, 0xa

    if-eq v3, v4, :cond_26

    const/16 v4, 0xc

    const-string/jumbo v8, "user"

    const-string v9, "is_self"

    const-string v11, "personal_homepage"

    if-eq v3, v4, :cond_1e

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5c

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1a

    const/4 v5, 0x4

    if-eq v3, v5, :cond_19

    const-string/jumbo v10, "uid"

    const-wide/16 v4, 0x0

    const-string v7, "enter_from"

    packed-switch v3, :pswitch_data_0

    :cond_1
    return-void

    :pswitch_0
    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLZIL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-nez v1, :cond_5

    sget-object v1, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LIZ:LX/05SW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05SW;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;

    move-result-object v3

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yx()Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;->vf()Z

    :cond_2
    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    :cond_3
    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    :cond_4
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LIZ()V

    iput-object v2, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLZIL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    :cond_5
    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLZIL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v2, :cond_1

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Xs(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Ljava/lang/Integer;)V

    return-void

    :pswitch_1
    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLZI:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-nez v3, :cond_9

    sget-object v3, Lcom/ss/android/ugc/aweme/service/IDramaProfileHistoryTabService;->LIZ:LX/1MsX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1MsX;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/service/IDramaProfileHistoryTabService;

    if-eqz v8, :cond_8

    new-instance v7, LX/0lQP;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v6

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yx()Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;->vf()Z

    move-result v3

    if-ne v3, v1, :cond_7

    const/4 v13, 0x1

    :cond_7
    invoke-direct {v7, v4, v5, v6, v13}, LX/0lQP;-><init>(JZZ)V

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/service/IDramaProfileHistoryTabService;->LIZ()V

    :cond_8
    iput-object v2, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLZI:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    :cond_9
    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLZI:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v2, :cond_1

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Xs(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Ljava/lang/Integer;)V

    return-void

    :pswitch_2
    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLZLL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-nez v3, :cond_b

    const-class v7, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k3()LX/0IBQ;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/0IBQ;->LJI()Landroidx/fragment/app/Fragment;

    move-result-object v7

    :goto_1
    instance-of v3, v7, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v3, :cond_a

    move-object v2, v7

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    :cond_a
    iput-object v2, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLZLL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    :cond_b
    iget-object v8, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLZLL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v8, :cond_1

    new-instance v11, LX/055q;

    invoke-virtual {v0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v9

    const-class v7, LX/0KzB;

    new-instance v3, LX/055y;

    const-string v2, "root_data"

    invoke-direct {v3, v0, v7, v2}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v11, v9, v3}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/055q;

    invoke-virtual {v0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v9

    const-class v7, LX/0KzB;

    new-instance v3, LX/055y;

    const-string v2, "header"

    invoke-direct {v3, v0, v7, v2}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v10, v9, v3}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v11}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->ix(LX/055q;)LX/0KzB;

    move-result-object v2

    const-string v7, "org_acc"

    const-string/jumbo v3, "to_acc_type"

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0KzB;->LLJJJJJIL:LX/0KzG;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0KzG;->LLJLIL:Ljava/util/HashMap;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v10}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->lx(LX/055q;)LX/0KzB;

    move-result-object v2

    if-eqz v2, :cond_5a

    iget-object v2, v2, LX/0KzB;->LLJJJJJIL:LX/0KzG;

    if-eqz v2, :cond_5a

    iget-object v2, v2, LX/0KzG;->LLJLIL:Ljava/util/HashMap;

    if-eqz v2, :cond_5a

    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_d
    move-object v7, v2

    goto :goto_1

    :pswitch_3
    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLZ:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-nez v3, :cond_10

    const-class v12, Lcom/ss/android/ugc/aweme/service/ISeriesProfileService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/service/ISeriesProfileService;

    if-eqz v6, :cond_12

    new-instance v7, LX/0lQO;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v10

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yx()Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;->vf()Z

    move-result v3

    if-ne v3, v1, :cond_11

    const/4 v11, 0x1

    :goto_2
    const/4 v13, 0x2

    move-wide v8, v4

    move-object/from16 v12, v17

    invoke-direct/range {v7 .. v13}, LX/0lQO;-><init>(JZZLjava/lang/String;I)V

    invoke-interface {v6, v7}, Lcom/ss/android/ugc/aweme/service/ISeriesProfileService;->LIZIZ(LX/0lQO;)Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileFragment;

    move-result-object v3

    :goto_3
    instance-of v1, v3, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v1, :cond_f

    move-object v2, v3

    :cond_f
    iput-object v2, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLZ:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    :cond_10
    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLZ:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v2, :cond_1

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Xs(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Ljava/lang/Integer;)V

    return-void

    :cond_11
    const/4 v11, 0x0

    goto :goto_2

    :cond_12
    move-object v3, v2

    goto :goto_3

    :pswitch_4
    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLZL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-nez v3, :cond_17

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yu()LX/0KzB;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/0KzB;->LLJJJJJIL:LX/0KzG;

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/0KzG;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v3, :cond_14

    :cond_13
    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yu()LX/0KzB;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v3, v3, LX/0KzB;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_14
    :goto_4
    invoke-static {v7, v3, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v5, "sec_userid"

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Lu()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v9, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0LbN;->LIZ()Z

    move-result v3

    const-string v1, "key_use_scrollable_layout"

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0KzV;->LIZLLL()Z

    move-result v3

    const-string v1, "key_disable_child_immersive"

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "key_abnormal_user_state_res"

    const v1, 0x7f110ac2

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "key_abnormal_no_account_found_res"

    const v1, 0x7f110ac0

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "key_abnormal_banned_title_res"

    const v1, 0x7f110ab6

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "key_abnormal_banned_desc_res"

    const v1, 0x7f110ab5

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "key_geo_blocked_title_res"

    const v1, 0x7f111141

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "key_geo_blocked_desc_res"

    const v1, 0x7f111140

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "key_abnormal_blocked_title_res"

    const v1, 0x7f110abc

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "key_abnormal_blocked_desc_res"

    const v1, 0x7f110abb

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0Mw5;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v4, v1}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_15
    sget-object v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v1}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0JKO;->LJJI(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v1, :cond_16

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    :cond_16
    iput-object v2, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLZL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    :cond_17
    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLZL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v2, :cond_1

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Xs(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Ljava/lang/Integer;)V

    return-void

    :cond_18
    move-object v3, v2

    goto/16 :goto_4

    :cond_19
    invoke-static {v0, v13, v1, v2}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Mt(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;IILjava/lang/Object;)Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Xs(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Ljava/lang/Integer;)V

    invoke-static {v7}, LX/0Kqs;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->Yw(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->pZ(Z)V

    invoke-static {}, LX/0LGt;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v1, LX/0LGu;

    invoke-direct {v1, v0, v2}, LX/0LGu;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;LX/03z4;)V

    invoke-static {v3, v2, v2, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1a
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;

    invoke-static {v5, v3, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;

    if-eqz v3, :cond_1b

    invoke-interface {v3}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;->vf()Z

    move-result v3

    if-ne v3, v1, :cond_1b

    invoke-static {}, LX/04ae;->LJIILLIIL()Z

    move-result v3

    if-nez v3, :cond_1b

    sget-boolean v3, LX/03om;->LJII:Z

    sget-object v3, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03om;->LIZIZ()I

    move-result v13

    :cond_1b
    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yu()LX/0KzB;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v3, v3, LX/0KzB;->LLJJJJJIL:LX/0KzG;

    if-eqz v3, :cond_1c

    iget-object v2, v3, LX/0KzG;->LLJJIJIL:Ljava/lang/String;

    :cond_1c
    invoke-virtual {v0, v13, v2}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->iu(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    move-result-object v3

    if-eqz v3, :cond_1

    iput-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Ew()Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v4, 0x11

    :cond_1d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Xs(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0Kqs;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->Yw(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->pZ(Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->gu()Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/1MFE;

    invoke-direct {v1, v0}, LX/1MFE;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    invoke-interface {v2, v3, v1}, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;->LJIJ(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;LX/0mt9;)V

    return-void

    :cond_1e
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v10

    if-nez v10, :cond_1f

    return-void

    :cond_1f
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->shopTab:Lcom/ss/android/ugc/aweme/profile/model/ShopTab;

    if-eqz v4, :cond_25

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/profile/model/ShopTab;->showRedDot:Z

    if-ne v4, v1, :cond_25

    sget-object v6, Ldxc/y;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "profile_tab_clicked_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v13}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "1"

    :goto_5
    iget-object v6, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLLZIL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    const-string v5, "has_red_dot"

    if-nez v6, :cond_20

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->tx()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v9, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v5, v4, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/profile/MiniUser;

    invoke-direct {v6, v10}, Lcom/ss/android/ugc/aweme/profile/MiniUser;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-static {v7, v8, v6}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class v12, Lcom/ss/android/ugc/aweme/saas/ecommerce/service/IShowcaseSaaSService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/saas/ecommerce/service/IShowcaseSaaSService;

    if-eqz v6, :cond_24

    invoke-interface {v6, v3}, Lcom/ss/android/ugc/aweme/saas/ecommerce/service/IShowcaseSaaSService;->createProfileTab(I)Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    move-result-object v3

    :goto_6
    iput-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLLZIL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v3, :cond_20

    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_20
    iget-object v6, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLLZIL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Xs(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Ljava/lang/Integer;)V

    iput-boolean v1, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZLZ:Z

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yu()LX/0KzB;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/0KzB;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_21

    move-object v11, v1

    :cond_21
    const-class v17, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    const/16 v18, 0x0

    const/16 v21, 0xe

    const/16 v16, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v22, v16

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    if-eqz v10, :cond_1

    const-string v12, "personal_homepage"

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getPreviousPage()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_22

    move-object/from16 v17, v11

    :cond_22
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "c8467.d0"

    invoke-static {v1, v0}, LX/0LGe;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    :cond_23
    const-string v13, "showcase_list"

    const/4 v15, 0x1

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v2

    invoke-interface/range {v10 .. v22}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_24
    move-object v3, v2

    goto :goto_6

    :cond_25
    const-string v4, "0"

    goto/16 :goto_5

    :cond_26
    sget-object v3, LX/0LBM;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->Dx()V

    return-void

    :cond_27
    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x33

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    :goto_7
    instance-of v3, v4, LX/0Kqh;

    if-eqz v3, :cond_28

    check-cast v4, LX/0Kqh;

    if-nez v4, :cond_29

    :cond_28
    sget-object v4, LX/0LBX;->LIZIZ:LX/0LBX;

    sget-boolean v3, LX/03om;->LJII:Z

    sget-object v3, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03om;->LIZIZ()I

    move-result v5

    const/16 v6, 0xe

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v8

    move v9, v1

    move v10, v1

    move v11, v13

    invoke-virtual/range {v4 .. v12}, LX/0LBX;->createAwemeListFragment(IILjava/lang/String;Ljava/lang/String;ZZZZ)LX/0Kqh;

    move-result-object v4

    :cond_29
    iput-object v4, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZZ:LX/0Kqh;

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    const/16 v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Xs(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Ljava/lang/Integer;)V

    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZZ:LX/0Kqh;

    if-eqz v3, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-interface {v3, v1}, LX/0Kqh;->setUserUniqueId(Ljava/lang/String;)V

    :cond_2a
    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZZ:LX/0Kqh;

    if-eqz v3, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->pt()LX/0Kzu;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Kqh;->pT(LX/0Kzu;)V

    :cond_2b
    iget-object v5, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZZ:LX/0Kqh;

    if-eqz v5, :cond_2d

    iget-object v4, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v4, :cond_2c

    iget v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ne v3, v1, :cond_2c

    const/4 v13, 0x1

    :cond_2c
    invoke-interface {v5, v13}, LX/0Kqh;->uP(Z)V

    :cond_2d
    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZZ:LX/0Kqh;

    if-eqz v3, :cond_2e

    invoke-static {v6}, LX/0Kqs;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Kqh;->Yw(Ljava/lang/String;)V

    :cond_2e
    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZZ:LX/0Kqh;

    if-eqz v3, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getPreviousPage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Kqh;->setPreviousPage(Ljava/lang/String;)V

    :cond_2f
    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZZ:LX/0Kqh;

    instance-of v1, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;->vf()Z

    return-void

    :cond_30
    move-object v1, v2

    goto :goto_8

    :cond_31
    move-object v4, v2

    goto/16 :goto_7

    :cond_32
    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x31

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    :goto_9
    instance-of v3, v4, LX/0Kqh;

    if-eqz v3, :cond_33

    check-cast v4, LX/0Kqh;

    if-nez v4, :cond_34

    :cond_33
    sget-object v4, LX/0LBX;->LIZIZ:LX/0LBX;

    sget-boolean v3, LX/03om;->LJII:Z

    sget-object v3, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03om;->LIZIZ()I

    move-result v5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v8

    move v6, v13

    move v9, v1

    move v10, v1

    move v11, v13

    move v12, v12

    invoke-virtual/range {v4 .. v12}, LX/0LBX;->createAwemeListFragment(IILjava/lang/String;Ljava/lang/String;ZZZZ)LX/0Kqh;

    move-result-object v4

    :cond_34
    iput-object v4, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZ:LX/0Kqh;

    if-eqz v4, :cond_35

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0Kqh;->Pf(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_35
    iget-object v4, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZ:LX/0Kqh;

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Xs(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Ljava/lang/Integer;)V

    iget-object v4, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZ:LX/0Kqh;

    if-eqz v4, :cond_36

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->pt()LX/0Kzu;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0Kqh;->pT(LX/0Kzu;)V

    :cond_36
    iget-object v6, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZ:LX/0Kqh;

    if-eqz v6, :cond_37

    iget-object v5, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v5, :cond_3a

    iget v4, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ne v4, v3, :cond_3a

    :goto_a
    invoke-interface {v6, v1}, LX/0Kqh;->uP(Z)V

    :cond_37
    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZ:LX/0Kqh;

    if-eqz v3, :cond_38

    invoke-static {v13}, LX/0Kqs;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Kqh;->Yw(Ljava/lang/String;)V

    :cond_38
    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZ:LX/0Kqh;

    instance-of v1, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    if-eqz v1, :cond_39

    if-eqz v3, :cond_39

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;

    invoke-static {v3, v1, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;

    if-eqz v1, :cond_39

    invoke-interface {v1}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;->vf()Z

    :cond_39
    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZ:LX/0Kqh;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kqh;->setPreviousPage(Ljava/lang/String;)V

    return-void

    :cond_3a
    const/4 v1, 0x0

    goto :goto_a

    :cond_3b
    move-object v4, v2

    goto/16 :goto_9

    :cond_3c
    const/4 v12, 0x0

    goto/16 :goto_0

    :pswitch_5
    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->Bx()V

    return-void

    :pswitch_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    if-nez v8, :cond_3d

    return-void

    :cond_3d
    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-nez v3, :cond_46

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAProfilePageService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAProfilePageService;

    new-instance v4, LX/1MFD;

    invoke-direct {v4, v0}, LX/1MFD;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    new-instance v3, LX/1MFC;

    invoke-direct {v3, v0}, LX/1MFC;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    invoke-interface {v5, v4, v3, v1}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAProfilePageService;->LJFF(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;

    move-result-object v5

    if-eqz v5, :cond_45

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {v7, v11, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "author_id"

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v6, "user_handle"

    invoke-static {v8}, LX/03LC;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBioUrl()Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    if-nez v7, :cond_3e

    move-object v7, v6

    :cond_3e
    const-string/jumbo v3, "web_url"

    invoke-static {v3, v7, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBioSecureUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3f

    move-object v7, v6

    :cond_3f
    const-string v3, "secure_web_url"

    invoke-static {v3, v7, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBusinessPageBizData()Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    move-result-object v3

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "business_page_biz_data"

    invoke-static {v3, v7, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    const-class v3, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v7, v3, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v3, :cond_48

    invoke-interface {v3}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v7

    :goto_b
    sget-object v8, LX/0KQF;->LIZ:Ljava/lang/String;

    const-string v3, "request_id"

    invoke-static {v3, v8, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v8

    const-class v3, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    invoke-static {v8, v3, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    if-eqz v2, :cond_40

    invoke-interface {v2}, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;->eV()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_41

    :cond_40
    move-object v3, v6

    :cond_41
    const-string v2, "legacy_request_id"

    invoke-static {v2, v3, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v7, :cond_42

    iget-object v3, v7, LX/1MD5;->LJIILL:Ljava/lang/String;

    if-nez v3, :cond_43

    iget-object v2, v7, LX/1MD5;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_43

    :cond_42
    move-object v3, v6

    :cond_43
    const-string v2, "from_item_id"

    invoke-static {v2, v3, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v7, :cond_44

    iget-object v2, v7, LX/1MD5;->LJIJJLI:Ljava/lang/String;

    if-nez v2, :cond_47

    iget-object v2, v7, LX/1MD5;->LJIIJ:Ljava/lang/String;

    if-eqz v2, :cond_44

    move-object v6, v2

    :cond_44
    :goto_c
    const-string v2, "profile_enter_from"

    invoke-static {v2, v6, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object v2, v5

    :cond_45
    iput-object v2, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    :cond_46
    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    const/16 v2, 0x15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Xs(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Ljava/lang/Integer;)V

    iput-boolean v13, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZLZ:Z

    iput-boolean v1, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZZ:Z

    return-void

    :cond_47
    move-object v6, v2

    goto :goto_c

    :cond_48
    move-object v7, v2

    goto :goto_b

    :pswitch_7
    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLII:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-nez v1, :cond_4a

    sget-object v1, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v1}, LX/084I;->LJJJ()Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_49
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v4, v1, :cond_49

    :goto_d
    check-cast v5, Landroidx/fragment/app/Fragment;

    :goto_e
    instance-of v1, v5, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v1, :cond_4b

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v5, :cond_4b

    iput-object v5, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLII:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    :cond_4a
    :goto_f
    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLII:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Xs(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Ljava/lang/Integer;)V

    return-void

    :cond_4b
    if-eqz v3, :cond_4d

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Lu()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->qZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {v7, v11, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/04ae;->LJIILLIIL()Z

    move-result v1

    if-nez v1, :cond_51

    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v1

    invoke-interface {v1}, LX/03z3;->LJ()LX/04K6;

    move-result-object v1

    invoke-interface {v1}, LX/04K6;->LJJJLL()Z

    move-result v1

    if-nez v1, :cond_51

    sget-boolean v1, LX/03om;->LJII:Z

    sget-object v1, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03om;->LIZIZ()I

    move-result v5

    :goto_10
    const-string v1, "bottom_bar_height"

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "private_account"

    invoke-virtual {v4, v1, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v5

    :goto_11
    const-string/jumbo v1, "user_unique_id"

    invoke-static {v1, v5, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-static {v10, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v2

    :cond_4c
    const-string v1, "sec_user_id"

    invoke-static {v1, v2, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "previous_page"

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getPreviousPage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    :goto_13
    const-string v1, "follow_status"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getPreviousPage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->setPreviousPage(Ljava/lang/String;)V

    :cond_4d
    iput-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLII:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    goto/16 :goto_f

    :cond_4e
    const/4 v2, -0x1

    goto :goto_13

    :cond_4f
    move-object v1, v2

    goto :goto_12

    :cond_50
    move-object v5, v2

    goto :goto_11

    :cond_51
    const/4 v5, 0x0

    goto :goto_10

    :cond_52
    move-object v5, v2

    goto/16 :goto_d

    :cond_53
    move-object v5, v2

    goto/16 :goto_e

    :pswitch_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-nez v5, :cond_54

    return-void

    :cond_54
    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yu()LX/0KzB;

    move-result-object v4

    if-eqz v4, :cond_55

    iget-object v4, v4, LX/0KzB;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v4, :cond_56

    :cond_55
    move-object v4, v11

    :cond_56
    iget-object v6, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLJL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-nez v6, :cond_57

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v10, "source_previous_page"

    invoke-static {v10, v11, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6, v9, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v7, v4, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/profile/MiniUser;

    invoke-direct {v7, v5}, Lcom/ss/android/ugc/aweme/profile/MiniUser;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-static {v6, v8, v7}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class v7, Lcom/ss/android/ugc/aweme/saas/ecommerce/service/IShowcaseSaaSService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/saas/ecommerce/service/IShowcaseSaaSService;

    if-eqz v7, :cond_59

    invoke-interface {v7, v3}, Lcom/ss/android/ugc/aweme/saas/ecommerce/service/IShowcaseSaaSService;->createProfileTab(I)Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_14
    iput-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLJL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    :cond_57
    iget-object v6, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLJL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Xs(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Ljava/lang/Integer;)V

    iput-boolean v1, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZLZ:Z

    sget-object v6, LX/0LOE;->LIZ:LX/0LOE;

    const-string v7, "personal_homepage"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x0

    const-string v12, "shop_list"

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_58

    const-string v0, "c9203.d0"

    invoke-static {v1, v0}, LX/0LGe;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    :cond_58
    const/16 v14, 0x1c0

    move-object v9, v4

    move-object v10, v5

    move-object v13, v2

    invoke-static/range {v6 .. v14}, LX/0LOE;->LJJIII(LX/0LOE;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_59
    move-object v3, v2

    goto :goto_14

    :cond_5a
    :goto_15
    :try_start_0
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5b

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_16
    invoke-virtual {v7, v6, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_17

    :cond_5b
    const-wide/16 v2, 0x0

    goto :goto_16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :goto_17
    const-string v2, "isMine"

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Xs(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Ljava/lang/Integer;)V

    return-void

    :cond_5c
    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->Cx()V

    return-void

    :cond_5d
    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLZIL:Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;

    if-nez v3, :cond_5f

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getPreviousPage()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yx()Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;

    move-result-object v3

    if-eqz v3, :cond_5e

    invoke-interface {v3}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;->vf()Z

    move-result v3

    if-ne v3, v1, :cond_5e

    const/4 v13, 0x1

    :cond_5e
    invoke-static {v2, v4, v1, v13}, LX/0LbG;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZZ)Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLZIL:Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;

    :cond_5f
    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLZIL:Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Xs(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public gd()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->St(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Kqh;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Kqh;

    invoke-interface {v1}, LX/0Kqh;->Of()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    sput-object v0, LX/1LgG;->LIZIZ:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZL:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviousPage()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KzB;->LLJJJJJIL:LX/0KzG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KzG;->LLJLLL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getUser()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    const-class v0, LX/0Kz6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Kz7;->LJIIIIZZ(LX/03e4;LX/039j;)LX/0K87;

    move-result-object v0

    check-cast v0, LX/0KzK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KzK;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public gv(I)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->wx()LX/0Lba;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0Lba;->LIZ:LX/0TyU;

    invoke-interface {v0}, LX/0TyU;->LIZ()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {v5}, LX/0Lba;->LIZ()V

    const/4 v7, 0x1

    iput-boolean v7, v5, LX/0Lba;->LJ:Z

    iget-boolean v0, v5, LX/0Lba;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0LbY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v7, v5, LX/0Lba;->LIZLLL:Z

    iget-wide v1, v5, LX/0Lba;->LIZJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0ZYc;->LIZIZ(Z)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Lba;->LIZJ:J

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->gv(I)V

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLL:LX/0Kqh;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLJLJLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLL:LX/0Kqh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Kqh;->mO()V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLLLL:Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :cond_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLJLJLL:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->mO()V

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0ZYc;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZYd;

    iget-wide v3, v0, LX/0ZYd;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    if-ltz v3, :cond_0

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZYd;

    iget-boolean v0, v0, LX/0ZYd;->LIZIZ:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0ZYd;

    invoke-direct {v0, v1, v2, v7}, LX/0ZYd;-><init>(JZ)V

    invoke-static {v5, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v5}, LX/0ZYc;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0
.end method

.method public iv(I)Z
    .locals 3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLLZIL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    instance-of v0, v1, LX/0Ke6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ke6;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/0Ke6;->h3(Z)V

    :cond_0
    return v2
.end method

.method public final mx()V
    .locals 6

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->zx()Landroid/widget/FrameLayout;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->hx()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/profile/business/profile/edit/pop/ProfileEditBottomBannerImpl;->LIZLLL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/business/profile/edit/pop/IProfileEditBottomBanner;

    invoke-static {v0}, LX/0U7A;->LIZ(LX/02LM;)LX/0U7C;

    move-result-object v2

    new-instance v0, LX/0Pm8;

    const/4 v1, 0x1

    invoke-direct {v0, v4, v1}, LX/0Pm8;-><init>(Landroid/view/ViewGroup;Z)V

    iget-object v0, v0, LX/0Pm8;->LIZ:LX/0U7F;

    invoke-interface {v3, v2, v0, v5, v1}, Lcom/ss/android/ugc/profile/business/profile/edit/pop/IProfileEditBottomBanner;->LIZ(LX/0U7C;LX/0U7F;Landroidx/fragment/app/Fragment;Z)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->wx()LX/0Lba;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Lba;->LJFF:Z

    :cond_0
    return-void
.end method

.method public final onMyEnterpriseProfileEvent(LX/0LIb;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLL:Z

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->onPause()V

    return-void
.end method

.method public final onRefreshProfileViewPagerDataEvent(LX/0LIc;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLL:Z

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->onResume()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLL:LX/0Kqh;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLJLJLL:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Kqh;->mO()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLLLL:Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLJLJLL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->mO()V

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLJLJLL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLL:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    instance-of v0, v1, LX/0Kqj;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Kqj;

    invoke-interface {v1}, LX/0Kqj;->M1()Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onSelect(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->onSelect(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Fv(I)V

    :cond_0
    return-void
.end method

.method public final onStickyPublishEvent(LX/06gM;)V
    .locals 3
    .annotation runtime LX/04TG;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v2, p1, LX/06gM;->LIZ:I

    const/16 v0, 0xf

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p1, LX/06gM;->LJIIZILJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isStoryPublish:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLZLLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->mx()V

    return-void
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 4
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "platform_fragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget v1, p1, LX/06gM;->LIZ:I

    const/4 v0, 0x2

    const/4 v3, -0x1

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_5

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget-object v0, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJJ(I)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJJ(I)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJIJJLI(I)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJIJJLI(I)V

    :goto_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAwemeCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->mt(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFavoritingCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->nt(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {}, LX/0LbN;->LIZ()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIL:LX/0BXp;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_0
    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yu()LX/0KzB;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0KzB;->LLJJJ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->zu()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v3

    sget-object v4, LX/1MFG;->LL:LX/1MFG;

    const/4 v5, 0x0

    new-instance v1, LX/1MsH;

    invoke-direct {v1, v0}, LX/1MsH;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    const/4 v7, 0x6

    move-object v2, v0

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->zu()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v3

    sget-object v4, LX/0LXJ;->LL:LX/0LXJ;

    const/4 v5, 0x0

    new-instance v1, LX/0LXK;

    invoke-direct {v1, v0}, LX/0LXK;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    const/4 v7, 0x6

    move-object v2, v0

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->tu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    move-result-object v3

    sget-object v4, LX/0LXL;->LL:LX/0LXL;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v5

    new-instance v1, LX/0LXM;

    invoke-direct {v1, v0}, LX/0LXM;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    const/4 v7, 0x4

    move-object v2, v0

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->Ax()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v4, LX/0LXN;->LL:LX/0LXN;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v5

    new-instance v1, LX/0LXO;

    invoke-direct {v1, v0}, LX/0LXO;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    move-object v2, v0

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Cu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    move-result-object v2

    new-instance v1, LX/0LXP;

    invoke-direct {v1, v0}, LX/0LXP;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0LXQ;->LL:LX/0LXQ;

    const/4 v4, 0x0

    new-instance v5, LX/0LXR;

    invoke-direct {v5, v1}, LX/0LXR;-><init>(LX/0LXP;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lcom/bytedance/jedi/arch/JediViewModel;->mb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/03Bu;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Cu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    move-result-object v2

    new-instance v1, LX/0LIT;

    invoke-direct {v1, v0}, LX/0LIT;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0LIU;->LL:LX/0LIU;

    new-instance v5, LX/0LIV;

    invoke-direct {v5, v1}, LX/0LIV;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lcom/bytedance/jedi/arch/JediViewModel;->mb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/03Bu;

    invoke-static {}, LX/0L00;->LIZ()Z

    move-result v1

    const-string v8, "profile_tab"

    const-string v16, "ProfilePlatformStatistics"

    const-string v7, ", costTime: "

    const-string v6, "mobForComponentTabCreateCostTime: "

    const-string v10, "profile_performance_data_statistics"

    const-string v12, "component_tab_create_time"

    const-string v11, "component_tag"

    const-string v9, "profile_component_cost_time"

    const-string v5, "report_scene"

    if-nez v1, :cond_4

    iget-object v0, v0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    sget-object v14, LX/0ONt;->LIZ:Ljava/util/Map;

    move-object v2, v14

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v15, LX/063X;

    invoke-direct {v15}, LX/063X;-><init>()V

    sget-object v4, LX/0ONt;->LJIIJ:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v2, "profile_attributes"

    invoke-virtual {v15, v2, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v15, v5, v9, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v15, v11, v8, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v15, v0, v1, v12}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v2, v15, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v10, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v14, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v13

    sget-object v13, LX/0ONt;->LIZ:Ljava/util/Map;

    move-object v0, v13

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v5, v9, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v11, v8, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v2, v3, v12}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "is_my_profile"

    invoke-virtual {v1, v4, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v10, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v13, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isMine: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->Hx()V

    goto/16 :goto_0
.end method

.method public ov()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->ov()V

    return-void
.end method

.method public sc(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0KzB;->LL:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->kt()V

    new-instance v0, LX/0M0J;

    invoke-direct {v0}, LX/0M0J;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->tu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLIL:LX/03LW;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    new-instance v0, LX/0U5e;

    invoke-direct {v0, p0, v3}, LX/0U5e;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;Ljava/lang/String;)V

    invoke-static {v1, p0, v0}, LX/0Mw5;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLIL:LX/03LW;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->Gx(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->FI()V

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->bw(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->zu()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0KzD;

    iget-object v1, v0, LX/0KzD;->LLJLILLLLZIIL:LX/0KjY;

    sget-object v0, LX/0KjY;->CHANGE_TAB:LX/0KjY;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Ys(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Gv()V

    :cond_3
    invoke-static {}, LX/0ERJ;->LJIIL()Z

    move-result v0

    const-string v4, "profile_tab_public_post"

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUserProfileGuideV2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->components:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentName:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    if-eqz v1, :cond_19

    const-string/jumbo v0, "user_profile_guide_v2"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, [Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    invoke-static {v0, v1}, LX/03PN;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUserProfileGuideV2(Ljava/util/List;)V

    :cond_6
    sget-object v0, LX/0U5r;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUserProfileActivityGuide()Lcom/ss/android/ugc/aweme/profile/model/UserProfileActivityGuide;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    iget-object v0, p1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->components:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentName:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "user_profile_activity_guide"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileActivityGuide;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/UserProfileActivityGuide;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUserProfileActivityGuide(Lcom/ss/android/ugc/aweme/profile/model/UserProfileActivityGuide;)V

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZ:LX/0Kqh;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kqh;->Pf(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_a
    iget-object v4, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLZL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v4, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0Mw5;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v3, v4, v1, v0}, LX/0JKO;->LJJIL(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/os/Bundle;)V

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    instance-of v0, v1, LX/0Ke6;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Ke6;

    if-eqz v1, :cond_c

    const/16 v0, 0x11

    invoke-direct {p0, v1, v3, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->Ix(LX/0Ke6;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    :cond_c
    iget-object v5, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLZIL:Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;

    if-eqz v5, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->getFavoriteTab()Lcom/ss/android/ugc/aweme/profile/model/FavoriteTab;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/FavoriteTab;->getSubTabName()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJL:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v4, 0x0

    sget-object v0, LX/0L5X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    :goto_7
    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_d

    iput-object v3, v5, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJL:Ljava/lang/String;

    :cond_d
    iput-object v1, v5, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJLIL:Ljava/lang/String;

    iget-object v3, v5, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJL:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->yZ()Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJIIIIZZ()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->yZ()Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJIJLIJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_e
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUserChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CollectProfileListFragment"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getOriginalMusician()Lcom/ss/android/ugc/aweme/music/OriginalMusician;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/OriginalMusician;->getNewReleaseClipIds()Ljava/util/List;

    move-result-object v2

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->vZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->tu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    move-result-object v2

    iget v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0MwJ;

    invoke-direct {v0, v1}, LX/0MwJ;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIIL:LX/0BXM;

    if-eqz v3, :cond_12

    new-instance v2, LX/0Xl8;

    invoke-direct {v2, p0}, LX/0Xl8;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_12
    return-void

    :cond_13
    const/4 v4, 0x1

    goto :goto_7

    :cond_14
    move-object v0, v2

    goto/16 :goto_6

    :cond_15
    move-object v0, v2

    goto/16 :goto_5

    :cond_16
    move-object v3, v2

    goto/16 :goto_4

    :cond_17
    move-object v1, v2

    goto/16 :goto_3

    :cond_18
    move-object v1, v2

    goto/16 :goto_1

    :cond_19
    move-object v0, v2

    goto/16 :goto_2

    :cond_1a
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public final wx()LX/0Lba;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lba;

    return-object v0
.end method

.method public final zx()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method
