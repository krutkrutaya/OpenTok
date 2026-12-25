.class public Lux6/AbS664S0100000_30_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/15Yb;I)V
    .locals 3

    iput p2, p0, Lux6/AbS664S0100000_30_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x320

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/viewerwishestmp/guidance/ViewerWishesGuidePage;I)V
    .locals 3

    iput p2, p0, Lux6/AbS664S0100000_30_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Lux6/AbS664S0100000_30_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpaceFeedTitleAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpaceFeedTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpaceFeedTitleAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/setting/view/fragment/SubSpaceSettingFragment;->LLJJLIIIJLLLLLLLZ:LX/16kh;

    iget v4, p0, LX/16la;->LLJJL:I

    iget-object v0, p0, LX/16la;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/setting/view/fragment/SubSpaceSettingFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/setting/view/fragment/SubSpaceSettingFragment;-><init>()V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/common/fragment/SubSpaceBaseFragment;->LLJJIJI:Ljava/lang/String;

    iput v4, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/common/fragment/SubSpaceBaseFragment;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const v1, 0x7f020236

    const v0, 0x7f020242

    invoke-virtual {v2, v1, v0}, LX/00H0;->LJIJJLI(II)V

    const-string v0, "SubOnlySpaceSettingFragment"

    invoke-virtual {v2, v4, v3, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ma3()LX/16ot;

    move-result-object v3

    iget-object v2, p0, LX/16la;->LLJJJIL:Lwebcast/api/sub/HomePageInfo;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Pa3()Z

    move-result v1

    const-string v0, "setting"

    invoke-virtual {v3, v0, v2, v1}, LX/16ot;->LIZLLL(Ljava/lang/String;Lwebcast/api/sub/HomePageInfo;Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/JoinSubSpaceAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/JoinSubSpaceAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/JoinSubSpaceAssem;->LLJJIJI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    iget-object v1, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/JoinSubSpaceAssem;

    const/16 v0, 0x27

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/JoinSubSpaceAssem;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/16la;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, LX/16pG;->LIZ()LX/16p1;

    move-result-object v0

    invoke-interface {v0, v1}, LX/16p1;->joinSpace(Ljava/lang/String;)LX/03D3;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v8, LX/16YT;->GENERAL:LX/16YT;

    const-string v9, "SubSpaceFeedVM"

    const-string v10, "sub/space/join"

    const/4 p0, 0x0

    const/16 p1, 0x8

    invoke-static/range {v7 .. v12}, LX/16Y0;->LIZ(LX/03D3;LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/0Gwv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/1SS4;

    invoke-direct {v0}, LX/1SS4;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1Y1k;

    invoke-direct {v0, v6}, LX/1Y1k;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03D3;

    if-eqz v3, :cond_0

    new-instance v2, LY/AfS118S0200000_30_I1;

    const/16 v0, 0xf

    invoke-direct {v2, v6, v5, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS131S0100000_22_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v4, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public static final LIZ$10(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientRechargePackageCell;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientRechargePackageCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientRechargePackageCell;->LLJJIJI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientRechargePackageCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/15yc;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->Oa3(LX/15yc;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$11(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;->gt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    :cond_0
    return-void
.end method

.method public static final LIZ$12(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;->LLJJIJI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersiveRechargePackageCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/15yc;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->Oa3(LX/15yc;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$13(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZIL:Z

    iget-object p0, p1, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIIIILLL:LX/176H;

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/176H;->LIZJ(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$14(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$15(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/16PR;->LIZJ:Z

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLII:Ljava/lang/String;

    invoke-static {v1, v0}, LX/16PR;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIILLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIIIILLL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    if-eqz v1, :cond_1

    sget-object v0, LX/16Sm;->ONLY_SUPER_FAN:LX/16Sm;

    new-instance v3, LX/0Nqm;

    const/4 v4, 0x1

    const-string v5, "purchase"

    sget-object v6, LX/16N4;->INDEPENDENT_PURCHASE_PAGE:LX/16N4;

    iget-object p0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLII:Ljava/lang/String;

    const/4 p1, 0x5

    invoke-direct/range {v3 .. v8}, LX/0Nqm;-><init>(ILjava/lang/String;LX/16N4;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->Ka3(LX/16Sm;LX/0Nqm;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$16(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/16PR;->LIZJ:Z

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLII:Ljava/lang/String;

    invoke-static {v1, v0}, LX/16PR;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLILI:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLIIIILLL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    if-eqz v1, :cond_1

    sget-object v0, LX/16Sm;->ONLY_SUPER_FAN:LX/16Sm;

    new-instance v3, LX/0Nqm;

    const/4 v4, 0x1

    const-string v5, "purchase"

    sget-object v6, LX/16N4;->INDEPENDENT_PURCHASE_PAGE:LX/16N4;

    iget-object p0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLII:Ljava/lang/String;

    const/4 p1, 0x5

    invoke-direct/range {v3 .. v8}, LX/0Nqm;-><init>(ILjava/lang/String;LX/16N4;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->Ka3(LX/16Sm;LX/0Nqm;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$17(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SpaceEditorAssem;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SpaceEditorAssem;->Us()V

    :cond_0
    return-void
.end method

.method public static final LIZ$18(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x330

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;I)V

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LY(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$19(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailBackToSpaceAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailBackToSpaceAssem;->Ts()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v4, v0, LX/16lv;->LLJZ:I

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailBackToSpaceAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailBackToSpaceAssem;->Ts()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/16lv;->LLJJIJI:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailBackToSpaceAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailBackToSpaceAssem;->Ts()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/16lv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :goto_0
    const-string v0, "sec_anchor_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailBackToSpaceAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedFragment;->LLJL:LX/16lb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedFragment;-><init>()V

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/common/fragment/SubSpaceBaseFragment;->LLJJIJI:Ljava/lang/String;

    iput v4, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/common/fragment/SubSpaceBaseFragment;->LLJJIJIIJIL:I

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const v1, 0x7f020236

    const v0, 0x7f020242

    invoke-virtual {v2, v1, v0}, LX/00H0;->LJIJJLI(II)V

    const-string v0, "SubOnlySpaceFeedFragment"

    invoke-virtual {v2, v4, v3, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZ$2(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_2

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpaceFeedTitleAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v7, LX/0UF1;

    invoke-direct {v7}, LX/0UF1;-><init>()V

    const/4 v0, 0x2

    new-array v5, v0, [LX/0Uyl;

    new-instance v3, LX/0Uyl;

    invoke-direct {v3}, LX/0Uyl;-><init>()V

    const v0, 0x7f118059

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iput-object v0, v3, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    iget-object v1, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpaceFeedTitleAssem;

    const/16 v0, 0x29

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpaceFeedTitleAssem;I)V

    invoke-virtual {v3, v2}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v3, v5, v0

    new-instance v3, LX/0Uyl;

    invoke-direct {v3}, LX/0Uyl;-><init>()V

    const v0, 0x7f11805a

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iput-object v0, v3, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    iget-object v1, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpaceFeedTitleAssem;

    const/16 v0, 0x2a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpaceFeedTitleAssem;I)V

    invoke-virtual {v3, v2}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    invoke-virtual {v7, v5}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v7}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v0

    invoke-virtual {v0, v6, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$20(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->QY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/15tm;->LIZIZ(Landroid/net/Uri;Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$21(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->QY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/15tm;->LIZIZ(Landroid/net/Uri;Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$22(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->nt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_0
    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJL:LX/0367;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void
.end method

.method public static final LIZ$23(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S2;

    iget-object v2, v0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0SvP;->LIZLLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, v2, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S2;

    iget-object v0, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;->Companion:LX/0ht6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ht6;->LIZ()Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;->showProfileDialog(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;)V

    const-string v0, "livesdk_ai_reply_audience_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "msg_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    const-string v0, "head"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$24(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17Rj;

    iget-object p0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast p0, LX/0Pln;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Pln;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$25(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/17Rj;

    const/4 p0, 0x0

    const-string v1, "comment_icon"

    const-string v0, "user_msg"

    invoke-virtual {p1, v0, p0, v1}, LX/17Rj;->z6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$26(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S0;

    iget-object v0, v0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PsInteractiveCount;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S0;

    iget-object v0, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0N9U;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0N9U;->LLLIIIIL()V

    :cond_1
    return-void
.end method

.method public static final LIZ$27(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S0;

    iget-object v0, v0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PsInteractiveCount;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S0;

    iget-object v0, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0N9U;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0N9U;->LLLIIIIL()V

    :cond_1
    return-void
.end method

.method public static final LIZ$28(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S1;

    iget-object v0, v0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PsInteractiveCount;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S1;

    iget-object v0, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0N9U;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0N9U;->LLLIIIIL()V

    :cond_1
    return-void
.end method

.method public static final LIZ$29(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig$Config;->fansTeamRankFaq:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/15tm;->LIZIZ(Landroid/net/Uri;Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1730;

    iget-object v0, v0, LX/1730;->LLJLLIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1730;

    iget-object v0, v0, LX/1730;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03M7;

    new-instance v1, LX/172Y;

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1730;

    invoke-direct {v1, v0, v5}, LX/172Y;-><init>(LX/1730;LX/03z4;)V

    const/4 v4, 0x2

    invoke-static {v3, v2, v5, v1, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1730;

    iget-object v0, v0, LX/1730;->LLJLLIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1730;

    iget-object v0, v0, LX/1730;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03M7;

    new-instance v1, LX/172a;

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1730;

    invoke-direct {v1, v0, v5}, LX/172a;-><init>(LX/1730;LX/03z4;)V

    invoke-static {v3, v2, v5, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public static final LIZ$30(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17Bu;

    invoke-virtual {p0}, LX/17Bu;->LJ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$31(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17BN;

    iget-object v0, v0, LX/17BN;->LJ:LX/17BU;

    const/4 p1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/17BU;->LLIFFJFJJ(I)V

    :cond_0
    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17BN;

    invoke-virtual {v0, p1}, LX/17BN;->LIZIZ(I)V

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17BN;

    iget-object p0, v0, LX/17BN;->LIZJ:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, LX/17BN;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17BV;

    invoke-virtual {v0}, LX/17BV;->g6()I

    move-result v0

    if-eq v0, p1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :cond_2
    invoke-virtual {p0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_3
    return-void
.end method

.method public static final LIZ$32(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17BN;

    iget-object v0, v0, LX/17BN;->LJ:LX/17BU;

    const/4 p1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/17BU;->LLIFFJFJJ(I)V

    :cond_0
    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17BN;

    invoke-virtual {v0, p1}, LX/17BN;->LIZIZ(I)V

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17BN;

    iget-object p0, v0, LX/17BN;->LIZJ:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, LX/17BN;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17BV;

    invoke-virtual {v0}, LX/17BV;->g6()I

    move-result v0

    if-eq v0, p1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :cond_2
    invoke-virtual {p0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_3
    return-void
.end method

.method public static final LIZ$33(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17BP;

    iget-object v1, v0, LX/17BV;->LL:LX/17BO;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17BP;

    iget-object v2, v0, LX/17BV;->LL:LX/17BO;

    const-string v1, "join"

    const-string v0, "fan_club"

    invoke-virtual {v2, v1, v0}, LX/17BO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/17BO;->LLJJIJIIJIL:LX/17BS;

    invoke-interface {v0}, LX/17BS;->LIZIZ()V

    iget-boolean v0, v1, LX/17BO;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->BP2()V

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x384

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/17BR;->LL:LX/17BR;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    goto :goto_0
.end method

.method public static final LIZ$34(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 13

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17BP;

    iget-object v3, v0, LX/17BV;->LL:LX/17BO;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17BP;

    iget-object v2, v0, LX/17BV;->LL:LX/17BO;

    const-string v1, "activate_fan_club"

    const-string v0, "fan_club"

    invoke-virtual {v2, v1, v0}, LX/17BO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/17BO;->LLJJIJIIJIL:LX/17BS;

    invoke-interface {v0}, LX/17BS;->LIZIZ()V

    iget-boolean v0, v3, LX/17BO;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/17BO;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/OpenFansClubPageEvent;

    new-instance v2, LX/15gy;

    const-string v3, "comment_panel"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x1f0

    move v7, v5

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v2 .. v12}, LX/15gy;-><init>(Ljava/lang/String;ZZLX/0OlA;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/17BO;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/watch/OrientationChangeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_3
    const-wide/16 v1, 0x384

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, v3, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    goto :goto_0
.end method

.method public static final LIZ$35(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17BM;

    iget-object v1, v0, LX/17BV;->LL:LX/17BO;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17BM;

    iget-object p0, v0, LX/17BV;->LL:LX/17BO;

    const-string v1, "join_super_fan"

    const-string v0, "super_fan"

    invoke-virtual {p0, v1, v0}, LX/17BO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/17BO;->LLJJIJIIJIL:LX/17BS;

    invoke-interface {v0}, LX/17BS;->LIZIZ()V

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    const-string v0, "comment_panel"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->mA2(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final LIZ$36(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->HZ()V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://roma_redirect/?spark_page=treasure_box_superfans_history"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p0

    const-string v0, "livesdk_redpacket_history_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "redpacket_type"

    const-string v0, "super_fan"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$37(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->HZ()V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p1

    check-cast p1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "aweme://roma_redirect/?spark_page=treasure_box_super_fans_faq"

    invoke-interface {p1, p0, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public static final LIZ$38(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinDialog;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinDialog;->LLLLIIIILLL:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->Na3(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$39(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinDialog;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, LX/0rmi;->LIZJ()V

    iget-object p1, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/multilive/MultiLiveFeedsEntryFragment;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/multilive/MultiLiveFeedsEntryFragment;->LLJJJIL:Z

    iget-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/multilive/MultiLiveFeedsEntryFragment;->LLJJJ:LX/03CW;

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/multilive/MultiLiveFeedsEntryFragment;->LLJJIJIL:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/multilive/MultiLiveFeedsEntryFragment;->MY()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/multilive/MultiLiveFeedsEntryFragment;->LY()V

    return-void
.end method

.method public static final LIZ$40(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/assem/SendSpacePostAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/assem/SendSpacePostAssem;->Ts()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Ta3()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Ra3()Lwebcast/api/pgc_sub/PGCPostCreateReq;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Qa3(Lwebcast/api/pgc_sub/PGCPostCreateReq;)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->La3(Ljava/lang/String;)Lwebcast/api/pgc_sub/PGCPostCreateReq;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Qa3(Lwebcast/api/pgc_sub/PGCPostCreateReq;)V

    return-void
.end method

.method public static final LIZ$41(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$42(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_3

    iget-object v3, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/15Yb;

    iget-boolean v0, v3, LX/15Yb;->LLLJL:Z

    const/4 v11, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://roma_redirect/?roma_group_key=roma_schema_group_level_up_gameplay&roma_page_key=roma_schema_page_level_up_gameplay_main&entry_from=giftbanner_5second"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    :goto_0
    sget-object v0, LX/15bE;->LIZ:LX/15bE;

    sget-boolean p1, LX/15XS;->LIZIZ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v11

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v6

    if-eqz v6, :cond_7

    iget v2, v6, LX/0Si2;->LIZ:I

    :goto_2
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->SI0()I

    move-result v5

    :goto_3
    if-eqz v6, :cond_1

    iget-wide v3, v6, LX/0Si2;->LJII:J

    iget-wide v0, v6, LX/0Si2;->LIZIZ:J

    sub-long/2addr v3, v0

    :cond_1
    if-ne v2, v5, :cond_2

    const-wide/16 v3, -0x1

    :cond_2
    const-string v0, "livesdk_user_level_progress_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "room_id"

    invoke-static {v11, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_id"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    iget v1, v6, LX/0Si2;->LJFF:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_sleep_mode"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "coins_to_level_up"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const-string v1, "level_up"

    :goto_5
    const-string v0, "click_type"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_level"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v0

    const-wide/16 v3, 0x0

    const-string v5, "user_level"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, LX/15Xb;->LIZ(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;I)V

    sget-boolean v0, LX/15XS;->LIZIZ:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    sput-boolean v0, LX/15XS;->LIZIZ:Z

    :cond_3
    return-void

    :cond_4
    const-string v1, "normal"

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/16 v5, 0x32

    goto/16 :goto_3

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_8
    const-wide/16 v11, 0x0

    :cond_9
    const-wide/16 v9, 0x0

    goto/16 :goto_1

    :cond_a
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v5, LX/0HDd;->M1:LX/0H9r;

    invoke-virtual {v5}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v10, v0

    if-nez v10, :cond_b

    :goto_6
    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-boolean v0, v0, LX/0TBW;->LJIJJLI:Z

    if-nez v0, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;->tJ1()Z

    move-result v0

    if-nez v0, :cond_b

    iget v10, v2, LX/0Si2;->LIZ:I

    int-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_b
    iget v0, v2, LX/0Si2;->LIZ:I

    const-string v8, "progress"

    const-string v7, "show_entrance"

    if-ge v10, v0, :cond_d

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0gin;

    invoke-direct {v0}, LX/0gin;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget v6, v2, LX/0Si2;->LIZ:I

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0, v10}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->Qw0(I)Z

    move-result v9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;->getUserLevelConfig()Lcom/bytedance/android/livesdk/livesetting/level/UserLevelConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelConfig;->revenueUserLevelLynxUrls:Ljava/util/Map;

    new-instance v1, LX/0NBP;

    if-eqz v2, :cond_c

    const-string v0, "user_level_upgrade_panel"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_c
    invoke-direct {v1, v4}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v0, "from_grade"

    invoke-virtual {v1, v10, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v0, "to_grade"

    invoke-virtual {v1, v6, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_big_node"

    invoke-virtual {v1, v9, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v1, v7, v8}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    int-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :goto_7
    sput-boolean v11, LX/15XS;->LIZ:Z

    iget-object v1, v3, LX/15Yb;->LLJZ:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;->getUserLevelConfig()Lcom/bytedance/android/livesdk/livesetting/level/UserLevelConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelConfig;->revenueUserLevelLynxUrls:Ljava/util/Map;

    new-instance v1, LX/0NBP;

    if-eqz v2, :cond_e

    const-string v0, "user_level_detail_panel"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_e
    invoke-direct {v1, v4}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    goto :goto_7

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_6
.end method

.method public static final LIZ$43(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/15Yb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;->getUserLevelConfig()Lcom/bytedance/android/livesdk/livesetting/level/UserLevelConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelConfig;->revenueUserLevelLynxUrls:Ljava/util/Map;

    new-instance p0, LX/0NBP;

    if-eqz v1, :cond_1

    const-string v0, "user_level_faq_panel"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-direct {p0, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "rule_type"

    const-string v0, "sleep"

    invoke-virtual {p0, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$44(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15iY;

    iget v1, v2, LX/15iY;->LLLFFI:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v2, LX/15iY;->LLL:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;->_pnsPageId:Ljava/lang/String;

    iget-object v0, v2, LX/15iY;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1KT6;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v2, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15iY;

    const/4 v1, -0x1

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, LX/15iY;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/15iY;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final LIZ$45(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iZ;

    iget-object v1, v0, LX/15iZ;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15QX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15QX;->LIZIZ:LX/15ZT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15ZT;->LIZIZ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15iZ;

    iget-boolean v0, v1, LX/15iZ;->LLLFF:Z

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;->_pnsPageId:Ljava/lang/String;

    iget-object v0, v1, LX/15iZ;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1KT6;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v2, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15iZ;

    const/4 v1, -0x1

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, LX/15iZ;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/15iZ;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZ$46(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;->LLLLIIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v1, :cond_0

    const-string v4, "roma_schema_page_user_faq"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;->LLLLIIIILLL:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;->LLLLII:LX/16Su;

    iget v3, v0, LX/16Su;->LL:I

    const-string p1, ""

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->Pa3(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$47(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;->LLLLIILL:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->Na3(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$48(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/16ki;

    iget-object p0, p0, LX/16ki;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$49(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    sput-boolean v2, LX/16PR;->LIZJ:Z

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIIIILLL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/16PR;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->FZ(Z)V

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIILLL:LX/16Sm;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->EZ()LX/0Nqm;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->Ka3(LX/16Sm;LX/0Nqm;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->iZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    iget-object v5, v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    iget-object v0, v1, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJ:LX/0PIn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->quickChargeConfig:Lwebcast/api/profit/IapListResult$QuickChargeConfig;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lwebcast/api/profit/IapListResult$QuickChargeConfig;->jumpUrl:Ljava/lang/String;

    :goto_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_0
    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    iget-object v2, v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "button"

    invoke-static {v0}, LX/0MEP;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->rs2()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->quickChargeConfig:Lwebcast/api/profit/IapListResult$QuickChargeConfig;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lwebcast/api/profit/IapListResult$QuickChargeConfig;->redDotDedupId:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-static {v2}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v2

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v1, v0, v4

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live_wallet_quick_charge_notification_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v1}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZ$50(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 54

    if-eqz p1, :cond_1

    new-instance v3, LX/1Kka;

    const-string v4, "click"

    const/4 v5, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/guidance/ViewerWishesGuidePage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/guidance/ViewerWishesGuidePage;->LLLLIILL:LX/1Kkg;

    invoke-static {v0}, LX/17nG;->LIZIZ(LX/1Kkg;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v11, 0x0

    const/16 v36, 0x0

    const/16 p0, -0x6

    const p1, 0xfffffff

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-wide v13, v11

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v37, v5

    move/from16 v38, v36

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move/from16 v44, v36

    move-object/from16 v45, v5

    move-wide/from16 v46, v11

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move/from16 v52, v36

    move-object/from16 v53, v5

    invoke-direct/range {v3 .. v55}, LX/1Kka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;II)V

    iget-object v0, v2, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/guidance/ViewerWishesGuidePage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/guidance/ViewerWishesGuidePage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x1

    invoke-static {v3, v0, v1}, LX/17nG;->LIZ(LX/1Kka;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {v3}, LX/1KkZ;->LJIJJ(LX/1Kka;)V

    iget-object v0, v2, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/guidance/ViewerWishesGuidePage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/guidance/ViewerWishesGuidePage;->LLLLIIIILLL:LX/1Kl9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Kl9;->Gr()V

    :cond_0
    iget-object v0, v2, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/guidance/ViewerWishesGuidePage;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    :cond_1
    return-void
.end method

.method public static final LIZ$51(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailTitleAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailTitleAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailTitleAssem;->Ts()LX/16lv;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;-><init>()V

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;->LLLIIIIL:LX/16lv;

    const-string v0, "DetailSettingDialogFragment"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$52(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;

    const/4 p0, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Xs(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;II)V

    :cond_0
    return-void
.end method

.method public static final LIZ$53(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p0, v0, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Xs(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;II)V

    :cond_0
    return-void
.end method

.method public static final LIZ$54(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;

    const/4 p0, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v1, v0, p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Xs(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;II)V

    :cond_0
    return-void
.end method

.method public static final LIZ$55(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_3

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->uh()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16lv;->LLJLIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/16lv;->LLJLL:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_1

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/16lv;->LLJLLIL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    :goto_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/16lv;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    if-eqz v3, :cond_2

    if-eqz v4, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/16lv;->LLJLIL:Ljava/lang/Long;

    :goto_1
    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v4, v7, v5}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->bB2(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v6, v0, LX/16lv;->LLJLLIL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    :cond_2
    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v6

    goto :goto_1

    :cond_5
    invoke-virtual {v8, v7, v5, v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->YI0(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    goto :goto_2

    :cond_6
    move-object v4, v6

    goto :goto_0
.end method

.method public static final LIZ$56(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 p1, 0x4

    if-le v0, p1, :cond_2

    iget-object v1, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJJJIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    iget-object v1, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->Ts(Ljava/util/List;)V

    iget-object v1, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;

    iget-object p0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJIJI:LX/0zN5;

    if-eqz p0, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJJJIL:Z

    iget-object v1, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJJ:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {v1, p1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LX/0zN5;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0zN5;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public static final LIZ$57(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->OY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/15tm;->LIZIZ(Landroid/net/Uri;Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$58(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->OY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/15tm;->LIZIZ(Landroid/net/Uri;Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/ExchangeCellStyle2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/ExchangeCellStyle2;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/ExchangeCellStyle2;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/ExchangeCellStyle2;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/15yc;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->Oa3(LX/15yc;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/RechargeCellStyle1;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/RechargeCellStyle1;->g6()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/RechargeCellStyle1;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/15yc;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->Oa3(LX/15yc;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$8(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/RechargeCellStyle2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/RechargeCellStyle2;->g6()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/RechargeCellStyle2;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/15yc;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->Oa3(LX/15yc;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$9(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS664S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem;->et()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS664S0100000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$0(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$1(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$2(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$3(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$4(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$5(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$6(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$7(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$8(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$9(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$10(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$11(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$12(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$13(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$14(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$15(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$16(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$17(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$18(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$19(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$20(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$21(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$22(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$23(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$24(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$25(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$26(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$27(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$28(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$29(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$30(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$31(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$32(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$33(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$34(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$35(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$36(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$37(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$38(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$39(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$40(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$41(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$42(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$43(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$44(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$45(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$46(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$47(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$48(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$49(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$50(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$51(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$52(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$53(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$54(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$55(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$56(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$57(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, Lux6/AbS664S0100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS664S0100000_30_I1;->LIZ$58(Lux6/AbS664S0100000_30_I1;Landroid/view/View;)V

    return-void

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
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method
