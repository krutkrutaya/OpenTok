.class public final Lcom/bytedance/android/live/walletnew/RechargeDialogNew;
.super Lcom/bytedance/android/live/wallet/view/recharge/BaseRechargeFragment;
.source "SourceFile"

# interfaces
.implements LX/164h;
.implements Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;
.implements Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderDialogAbility;
.implements LX/04i0;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final LLLJIL:LX/168T;

.field public static final synthetic LLLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiHELIOSPi4/JCA4JyokZhcpKicyOiIpDSYyJCorByok"


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJJ:LX/0385;

.field public LLJJJJJIL:LX/02Ko;

.field public LLJJJJLIIL:Landroid/view/ViewStub;

.field public LLJJL:Landroid/view/ViewStub;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:Landroid/content/Context;

.field public LLJLL:LX/0JIw;

.field public LLJLLIL:LX/0JIy;

.field public LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJZ:LX/163C;

.field public LLJZIJLIL:LX/16Jb;

.field public final LLL:LX/02zH;

.field public LLLF:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;

.field public final LLLFF:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;

.field public final LLLFFI:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

.field public final LLLFZ:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/1665;

.field public volatile LLLIIII:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

.field public volatile LLLIIIIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;

.field public volatile LLLIIIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;

.field public LLLIIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

.field public LLLIILIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

.field public LLLIL:LX/16C7;

.field public LLLILZ:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;

.field public LLLILZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;

.field public LLLILZLLLI:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderDialogAbility;

.field public LLLIZZ:LX/03cw;

.field public LLLJ:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    const-string v1, "panelDialogAbility"

    const-string v0, "getPanelDialogAbility$livewallet_impl_release()Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    const-string v1, "bottomFixedBodyAbility"

    const-string v0, "getBottomFixedBodyAbility$livewallet_impl_release()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    const-string v1, "headerAssemAbility"

    const-string v0, "getHeaderAssemAbility()Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    sput-object v5, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLJL:[LX/02zm;

    new-instance v0, LX/168T;

    invoke-direct {v0}, LX/168T;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLJIL:LX/168T;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/wallet/view/recharge/BaseRechargeFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLL:LX/02zH;

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    sget-object v1, LX/15sT;->LIZ:LX/15sT;

    sget-object v0, LX/15sU;->RECHARGE_BANNER_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/15sT;->LIZ(Ljava/lang/String;)LX/15sQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15sQ;->LJ:LX/15aM;

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLFF:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;

    iput-object p0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLFFI:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    iput-object p0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLFZ:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLI:LX/02zH;

    new-instance v0, LX/1665;

    invoke-direct {v0, p0}, LX/1665;-><init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;)V

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLII:LX/1665;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static qZ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelHeaderRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelHeaderRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelHeaderRefactorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelTopBannerRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelTopBannerRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelTopBannerRefactorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final BO(LX/163E;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJZ:LX/163C;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/163C;->iT(LX/163E;)V

    return-void
.end method

.method public final F0(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public final GC1()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_1

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/wallet/IWalletService;

    iget-object v3, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLL:LX/0JIw;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v4, v3, v2, v1, v0}, Lcom/bytedance/android/live/wallet/IWalletService;->createRechargeDialogFragment(Landroid/content/Context;LX/0JIw;Landroid/os/Bundle;LX/0JIy;)Landroidx/fragment/app/DialogFragment;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "SwitchFromLandscape"

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final HI(LX/160x;)V
    .locals 17

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_2

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/wallet/IWalletService;

    move-object/from16 v3, p1

    iget-object v7, v3, LX/160x;->LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v0, v2, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    const/4 v12, 0x0

    if-nez v0, :cond_0

    move-object v0, v12

    :cond_0
    invoke-static {v0}, LX/164t;->LIZIZ(LX/0JIy;)I

    move-result v8

    iget-object v9, v3, LX/160x;->LIZJ:Ljava/lang/String;

    iget-object v10, v3, LX/160x;->LIZLLL:Ljava/lang/String;

    iget v11, v3, LX/160x;->LIZIZ:I

    iget-object v0, v3, LX/160x;->LJFF:LX/160D;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/160D;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_1
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/wallet/IWalletService;

    iget v1, v3, LX/160x;->LIZIZ:I

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/android/live/wallet/IWalletService;->isSupportPreloadReuseCashier(IZ)Z

    move-result v13

    const/4 v14, 0x1

    iget-boolean v15, v3, LX/160x;->LJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;I)V

    move-object/from16 v16, v1

    invoke-interface/range {v5 .. v16}, Lcom/bytedance/android/live/wallet/IWalletService;->openCashierV3(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Long;ZZZLkotlin/jvm/functions/Function0;)Z

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/034g;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a7d8b

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/034g;->LIZ()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final MY()V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->sb3()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJZ:LX/163C;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    sget-object v0, LX/163E;->SWITCH_BACK_TO_WEB:LX/163E;

    invoke-interface {v1, v0}, LX/163C;->wk(LX/163E;)V

    invoke-static {}, LX/0IgY;->LIZLLL()LX/0Ign;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/0Ign;->LJ(Landroid/content/Context;Landroid/os/Bundle;LX/0JIw;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0IgY;->LIZLLL()LX/0Ign;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Ign;->LIZLLL(Landroid/content/Context;Landroid/os/Bundle;)Z

    :cond_1
    sget-object v7, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->fb3()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->lb3()Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/160Q;->Companion:LX/160R;

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->gb3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->canRedirectRechargeV3()Z

    move-result v2

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->gb3()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/wallet/IWalletService;->isV3Phase2(I)Z

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, LX/160R;->LIZ(ZZLjava/lang/Integer;)LX/160Q;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_iap_recharge_go_back_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "charge_reason"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request_page"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/160Q;->getHash()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "charge_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_3
    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLFFI:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->VY()LX/16C7;

    move-result-object v1

    const-class v0, LX/16C7;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLFZ:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderDialogAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final NT2()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLL:LX/0JIw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JIw;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final NY()I
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->tb3()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/high16 v0, 0x43f40000    # 488.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a8890

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelHeaderRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelHeaderRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelHeaderRefactorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a6ac8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_0
    add-int/2addr v2, v4

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    sub-int v4, v3, v2

    :cond_1
    return v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6bd5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    return v4
.end method

.method public final Ns(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0JC3;Lwebcast/api/profit/IapListResult$ListResultExtra;)V
    .locals 37

    new-instance v12, LX/166D;

    const/4 v13, 0x1

    const-string v18, "ttlive_query_pipo_purchase"

    const/16 v20, 0x0

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v3, v12

    const/16 v25, 0xb80

    move-object/from16 v27, v20

    move-object/from16 v6, p6

    move-object/from16 v17, p5

    move-object/from16 v16, p4

    move/from16 v5, p3

    move/from16 v15, p2

    move/from16 v14, p1

    move-object/from16 v19, v6

    move-object/from16 v21, v20

    move/from16 v22, v8

    move/from16 v23, v5

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    invoke-direct/range {v12 .. v26}, LX/166D;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v9

    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v1

    iget v1, v1, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLJ:I

    const/4 v2, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v9, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLJ:I

    sget-object v9, LX/168z;->LIZ:LX/168z;

    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v1

    iget v12, v1, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLJ:I

    iget-object v11, v4, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    iget-object v10, v4, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    const/4 v1, 0x0

    if-nez v10, :cond_0

    move-object/from16 v10, v20

    :cond_0
    invoke-virtual {v9, v5, v12, v11, v10}, LX/168z;->LIZ(IILandroid/content/Context;LX/0JIy;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {v11}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v11

    invoke-interface {v11}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v11

    invoke-static {v11}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v13

    new-instance v12, LX/1639;

    invoke-direct {v12, v4, v0}, LX/1639;-><init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;LX/03z4;)V

    const/4 v11, 0x3

    invoke-static {v13, v0, v0, v12, v11}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v11, 0x7f0a7d8b

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x0

    move-object/from16 v12, p8

    invoke-virtual {v4, v12, v8}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->OY(Lwebcast/api/profit/IapListResult$ListResultExtra;Z)V

    iget-object v12, v4, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLL:LX/0JIw;

    if-eqz v12, :cond_5

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v8, "api exception"

    :cond_4
    invoke-interface {v12, v0, v14, v8}, LX/0JIw;->LIZIZ(IILjava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->kZ()LX/02Ko;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/034g;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, LX/034g;->LIZJ()V

    :cond_7
    invoke-virtual {v3}, LX/166D;->getException()Ljava/lang/Exception;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v8

    iget v8, v8, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLJ:I

    move-object v13, v9

    move v14, v14

    move v15, v15

    move/from16 v16, v5

    move/from16 v17, v8

    invoke-virtual/range {v13 .. v18}, LX/168z;->LJI(IIIILjava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v9

    move-object/from16 v11, p7

    if-eqz v9, :cond_8

    new-instance v8, LY/ARunnableS19S0201000_30_I1;

    const/4 v5, 0x3

    invoke-direct {v8, v14, v4, v11, v5}, LY/ARunnableS19S0201000_30_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->tZ()V

    sget-object v8, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v5, v4, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v5, :cond_9

    move-object v5, v7

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v10, v11}, LX/0MEP;->LJJIII(LX/0JIy;LX/166D;ZLX/0JC3;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v5, :cond_a

    iget-object v7, v5, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    :cond_a
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    iget-object v5, v4, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-eqz v5, :cond_b

    move-object/from16 v27, v5

    :cond_b
    iget-object v5, v4, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v29, "recharge_panel_load_package"

    invoke-virtual {v3}, LX/166D;->getErrorCode()I

    move-result v30

    invoke-virtual {v3}, LX/166D;->getDetailCode()I

    move-result v31

    invoke-virtual {v3}, LX/166D;->getException()Ljava/lang/Exception;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v3}, LX/166D;->getMappedErrorCode()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v3}, LX/166D;->getMappedErrorMessage()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->ib3()I

    move-result v36

    move-object/from16 v24, v20

    move-object/from16 v28, v5

    move-object/from16 v35, v20

    move-object/from16 v25, v20

    invoke-static/range {v24 .. v36}, LX/0MEP;->LJJIJLIJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0JIy;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v5, v3}, LX/0SDq;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v3

    iget v3, v3, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLJ:I

    if-le v3, v2, :cond_d

    iget-object v2, v4, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-eqz v2, :cond_c

    move-object v1, v2

    :cond_c
    const-string v2, "retry"

    invoke-static {v1, v2, v0, v6}, LX/0MEP;->LJJII(LX/0JIy;Ljava/lang/String;ZLjava/lang/Exception;)V

    :cond_d
    return-void
.end method

.method public final O51(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Xa3(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->WJ(Ljava/util/List;)V

    return-void
.end method

.method public final OY(Lwebcast/api/profit/IapListResult$ListResultExtra;Z)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelHeaderRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelHeaderRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelHeaderRefactorSetting;->getValue()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->ZY()Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;->uq2(Lwebcast/api/profit/IapListResult$ListResultExtra;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->ZY()Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->Fu0(Z)Lcom/bytedance/tracking/TrackingEventV3Data;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/tracking/TrackingEventV3Data;->LIZ()Ljava/util/Map;

    move-result-object v5

    :cond_1
    invoke-interface {v1, v5, p2}, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;->Xf0(Ljava/util/Map;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->ib3()I

    move-result v0

    const/4 v3, 0x1

    if-ltz v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->gZ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v4

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    if-nez v1, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->gZ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "button"

    invoke-static {v0}, LX/0MEP;->LJJIJIIJIL(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->rs2()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->quickChargeConfig:Lwebcast/api/profit/IapListResult$QuickChargeConfig;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lwebcast/api/profit/IapListResult$QuickChargeConfig;->redDotDedupId:Ljava/lang/String;

    :cond_7
    invoke-static {v1}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v2

    new-array v0, v3, [Ljava/lang/Object;

    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    aput-object v5, v0, v6

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live_wallet_quick_charge_notification_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0E41;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->rs2()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->quickChargeConfig:Lwebcast/api/profit/IapListResult$QuickChargeConfig;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lwebcast/api/profit/IapListResult$QuickChargeConfig;->showRedDot:Z

    if-ne v0, v3, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->iZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->gZ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->iZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final QY()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLJ:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLIZZ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLIZZ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLJ:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final Qu1(Lcom/bytedance/android/livesdk/wallet/Diamond;LX/0T9Q;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->vZ(Lcom/bytedance/android/livesdk/wallet/Diamond;LX/0T9Q;ZZ)V

    return-void
.end method

.method public final RY()LX/15tz;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15tz;

    return-object v0
.end method

.method public final S22(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/168Z;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/168Z;-><init>(Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final SY()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLIIIIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLIIIIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->QY()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLIIIIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final U82(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwebcast/api/profit/IapListResult$VoucherItem;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;->isExperimentOn()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->dZ()Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;->GL1(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->jb3()LX/169p;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/169p;->LIZLLL(Ljava/util/List;Z)V

    return-void
.end method

.method public final VY()LX/16C7;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16C7;

    return-object v0
.end method

.method public final WJ(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->qZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->RY()LX/15tz;

    move-result-object v0

    iget-boolean v0, v0, LX/15tz;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->pZ()V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->RY()LX/15tz;

    move-result-object v0

    iget-object v0, v0, LX/15tz;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/RechargeBannerViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    iget v1, v2, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->type:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3

    move-object v1, v3

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, LX/15tY;

    invoke-direct {v3, v2}, LX/15tY;-><init>(Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;)V

    goto :goto_2

    :cond_4
    new-instance v3, LX/15tH;

    invoke-direct {v3, v2}, LX/15tH;-><init>(Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;)V

    goto :goto_2

    :cond_5
    new-instance v3, LX/15tU;

    invoke-direct {v3, v2}, LX/15tU;-><init>(Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;)V

    :goto_2
    invoke-virtual {v3}, LX/15tS;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v3

    check-cast v0, LX/15tS;

    invoke-virtual {v0}, LX/15tS;->LIZ()LX/15tP;

    move-result-object v0

    invoke-virtual {v0}, LX/15tP;->getPriority()I

    move-result v2

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/15tS;

    invoke-virtual {v0}, LX/15tS;->LIZ()LX/15tP;

    move-result-object v0

    invoke-virtual {v0}, LX/15tP;->getPriority()I

    move-result v0

    if-ge v2, v0, :cond_8

    move-object v3, v1

    move v2, v0

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_9
    if-eqz v3, :cond_a

    iget-object v0, v5, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/RechargeBannerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    return-void
.end method

.method public final WY0(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->WY0(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public final X93()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLL:Z

    return-void
.end method

.method public final XY()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2bba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final YC2(Lcom/bytedance/android/livesdk/wallet/Diamond;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIILLL:Z

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/wallet/datachannel/FCRechargePackageSelectedEvent;

    iget v0, p1, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ZY()Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLIIIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLIIIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->QY()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLIIIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final af(LX/0PIn;LX/0Ph9;)V
    .locals 13

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLILI:J

    iget-object v2, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLL:LX/0JIw;

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    const-string v0, "api success"

    invoke-interface {v2, v1, v11, v0}, LX/0JIw;->LIZIZ(IILjava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v1

    invoke-virtual {p1}, LX/0PIn;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JCF;->LJIIIIZZ(Ljava/util/List;)V

    invoke-virtual {p1}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v1

    invoke-virtual {p1}, LX/0PIn;->LJIJI()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->OY(Lwebcast/api/profit/IapListResult$ListResultExtra;Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->kZ()LX/02Ko;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->bZ()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v11, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    instance-of v2, p1, LX/0PIo;

    const/4 v7, 0x0

    if-eqz v2, :cond_e

    move-object v0, p1

    check-cast v0, LX/0PIo;

    iget-object v0, v0, LX/0PIo;->LJIIIZ:Lwebcast/api/profit/ListV3Result$Extra;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lwebcast/api/profit/ListV3Result$Extra;->needDisplayMultiCurrency:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    if-eqz v2, :cond_c

    move-object v0, p1

    check-cast v0, LX/0PIo;

    iget-object v0, v0, LX/0PIo;->LJIIIZ:Lwebcast/api/profit/ListV3Result$Extra;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/169u;->LIZIZ(Lwebcast/api/profit/ListV3Result$Extra;)Ljava/util/Map;

    move-result-object v5

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->VY()LX/16C7;

    move-result-object v0

    invoke-interface {v0}, LX/16C7;->getState()LX/03gj;

    move-result-object v3

    :cond_3
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/169v;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v5, :cond_b

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v9

    :goto_3
    invoke-virtual {p1}, LX/0PIn;->LJIIZILJ()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v12, 0x23

    invoke-static/range {v6 .. v12}, LX/169v;->LIZ(LX/169v;LX/1662;ZLjava/util/Map;Ljava/lang/Boolean;ZI)LX/169v;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v1, LY/ARunnableS35S0300000_30_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/168Z;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/168Z;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->uZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->tZ()V

    sget-object v4, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->jZ()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v3, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    :goto_5
    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/0MEP;->LJJJJI(ILcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0JIy;)V

    invoke-static {v7, v7, v7}, LX/0SDq;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLJ:I

    if-lez v0, :cond_8

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v1, :cond_7

    move-object v1, v7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "retry"

    invoke-static {v1, v0, v2, v7}, LX/0MEP;->LJJII(LX/0JIy;Ljava/lang/String;ZLjava/lang/Exception;)V

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->xb3(Z)V

    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    move-object v0, v7

    goto :goto_4

    :cond_b
    move-object v9, v5

    goto/16 :goto_3

    :cond_c
    invoke-virtual {p1}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/169u;->LIZ(Lwebcast/api/profit/IapListResult$ListResultExtra;)Ljava/util/Map;

    move-result-object v5

    goto/16 :goto_2

    :cond_d
    move-object v5, v7

    goto/16 :goto_2

    :cond_e
    invoke-virtual {p1}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->needDisplayMultiCurrency:Z

    goto/16 :goto_0

    :cond_f
    move-object v1, v7

    goto/16 :goto_1
.end method

.method public final b90(LX/0PIn;LX/166D;)V
    .locals 13

    if-eqz p1, :cond_a

    iget-object v2, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLF:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;->LIZIZ:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog$handler$1;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v2, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;->LIZ:LX/037j;

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->ab3(LX/0PIn;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLILI:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_19

    const v0, 0x7f0a6ac3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    if-eqz p2, :cond_17

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    :goto_1
    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v1

    invoke-virtual {p1}, LX/0PIn;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JCF;->LJIIIIZZ(Ljava/util/List;)V

    invoke-virtual {p1}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v1

    invoke-virtual {p1}, LX/0PIn;->LJIJI()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->OY(Lwebcast/api/profit/IapListResult$ListResultExtra;Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->kZ()LX/02Ko;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->bZ()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    instance-of v2, p1, LX/0PIo;

    if-eqz v2, :cond_15

    move-object v0, p1

    check-cast v0, LX/0PIo;

    iget-object v0, v0, LX/0PIo;->LJIIIZ:Lwebcast/api/profit/ListV3Result$Extra;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, Lwebcast/api/profit/ListV3Result$Extra;->needDisplayMultiCurrency:Z

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    if-eqz v2, :cond_13

    move-object v0, p1

    check-cast v0, LX/0PIo;

    iget-object v0, v0, LX/0PIo;->LJIIIZ:Lwebcast/api/profit/ListV3Result$Extra;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/169u;->LIZIZ(Lwebcast/api/profit/ListV3Result$Extra;)Ljava/util/Map;

    move-result-object v5

    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->VY()LX/16C7;

    move-result-object v0

    invoke-interface {v0}, LX/16C7;->getState()LX/03gj;

    move-result-object v2

    :cond_4
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/169v;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v5, :cond_12

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v9

    :goto_5
    invoke-virtual {p1}, LX/0PIn;->LJIIZILJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v3, 0x1

    const/16 v12, 0x23

    invoke-static/range {v6 .. v12}, LX/169v;->LIZ(LX/169v;LX/1662;ZLjava/util/Map;Ljava/lang/Boolean;ZI)LX/169v;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LY/ARunnableS23S0400000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p2, p1, v0}, LY/ARunnableS23S0400000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;LX/166D;LX/0PIn;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    const-string v4, "retry"

    if-nez p2, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/168Z;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/168Z;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->uZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->tZ()V

    sget-object v5, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->jZ()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v2, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    :goto_7
    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v0, :cond_6

    move-object v0, v7

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0MEP;->LJJJJI(ILcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0JIy;)V

    invoke-static {v7, v7, v7}, LX/0SDq;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLJ:I

    if-lez v0, :cond_9

    sget-object v1, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v0, :cond_8

    move-object v0, v7

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3, v7}, LX/0MEP;->LJJII(LX/0JIy;Ljava/lang/String;ZLjava/lang/Exception;)V

    :cond_9
    :goto_8
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->xb3(Z)V

    :cond_a
    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_7

    :cond_c
    move-object v0, v7

    goto :goto_6

    :cond_d
    iget-object v2, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLL:LX/0JIw;

    if-eqz v2, :cond_f

    invoke-virtual {p2}, LX/166D;->getErrorCode()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, "api exception"

    :cond_e
    invoke-interface {v2, v11, v1, v0}, LX/0JIw;->LIZIZ(IILjava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_10
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->tZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLJ:I

    if-le v0, v3, :cond_9

    sget-object v1, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-eqz v0, :cond_11

    move-object v7, v0

    :cond_11
    invoke-virtual {p2}, LX/166D;->getException()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v11, v0}, LX/0MEP;->LJJII(LX/0JIy;Ljava/lang/String;ZLjava/lang/Exception;)V

    goto :goto_8

    :cond_12
    move-object v9, v5

    goto/16 :goto_5

    :cond_13
    invoke-virtual {p1}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/169u;->LIZ(Lwebcast/api/profit/IapListResult$ListResultExtra;)Ljava/util/Map;

    move-result-object v5

    goto/16 :goto_4

    :cond_14
    move-object v5, v7

    goto/16 :goto_4

    :cond_15
    invoke-virtual {p1}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-boolean v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->needDisplayMultiCurrency:Z

    goto/16 :goto_2

    :cond_16
    move-object v1, v7

    goto/16 :goto_3

    :cond_17
    if-eqz v0, :cond_18

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_18
    iget-object v2, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLL:LX/0JIw;

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    const-string v0, "api success"

    invoke-interface {v2, v1, v3, v0}, LX/0JIw;->LIZIZ(IILjava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final bZ()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4ae6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLIIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    if-ne p2, v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLIILIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    goto :goto_0

    :cond_2
    const-class v0, LX/16C7;

    if-ne p2, v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/16C7;

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLIL:LX/16C7;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;

    if-ne p2, v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLILZ:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;

    if-ne p2, v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLILZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;

    goto :goto_0

    :cond_5
    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderDialogAbility;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderDialogAbility;

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLILZLLLI:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderDialogAbility;

    goto :goto_0
.end method

.method public final cT0()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final dZ()Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLIIII:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLIIII:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->QY()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLIIII:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final gZ()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6921

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLIIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLIILIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    return-object v0

    :cond_1
    const-class v0, LX/16C7;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLIL:LX/16C7;

    return-object v0

    :cond_2
    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLILZ:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;

    return-object v0

    :cond_3
    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLILZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;

    return-object v0

    :cond_4
    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderDialogAbility;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLILZLLLI:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderDialogAbility;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final i43()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->kb3()Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LLJJIJIL:Z

    :cond_0
    return-void
.end method

.method public final iI(Lcom/bytedance/android/livesdk/wallet/Diamond;LX/0T9Q;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->vZ(Lcom/bytedance/android/livesdk/wallet/Diamond;LX/0T9Q;ZZ)V

    return-void
.end method

.method public final iZ()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6929

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJJ:Landroid/view/View;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final jZ()Lcom/bytedance/android/livesdk/wallet/Diamond;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->dZ()Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;->i62()LX/16AC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16AC;->LJIILJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    :cond_1
    return-object v0
.end method

.method public final kZ()LX/02Ko;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJJJJIL:LX/02Ko;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7d54

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/02Ko;

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJJJJIL:LX/02Ko;

    :cond_0
    check-cast v1, LX/02Ko;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final km(Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;)V
    .locals 12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelHeaderRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelHeaderRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelHeaderRefactorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/15tZ;->LIZ(Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;)Z

    move-result v0

    const/16 v4, 0x8

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJZIJLIL:LX/16Jb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16Jb;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJZIJLIL:LX/16Jb;

    const/4 v6, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJJJLIIL:Landroid/view/ViewStub;

    const v3, 0x7f0a563f

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJJJLIIL:Landroid/view/ViewStub;

    if-eqz v1, :cond_5

    :cond_3
    new-instance v2, LX/16Jb;

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJJJLIIL:Landroid/view/ViewStub;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJJJLIIL:Landroid/view/ViewStub;

    :cond_4
    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16Jb;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJZIJLIL:LX/16Jb;

    :cond_5
    iget-object v3, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJZIJLIL:LX/16Jb;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v5

    invoke-static {p1}, LX/15tZ;->LIZ(Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz p1, :cond_13

    iget-object v0, p1, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->content:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_12

    iget-object v0, p1, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->title:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_6
    iget-object v1, v3, LX/16Jb;->LIZ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v7, v3, LX/16Jb;->LJFF:Landroid/view/View;

    if-eqz p1, :cond_11

    iget-object v1, p1, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->closable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v2, LX/0Sgd;->LIZ:LX/0Sgd;

    iget-object v1, v3, LX/16Jb;->LJFF:Landroid/view/View;

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1}, LX/0Sgd;->LIZJ(ILandroid/view/View;)V

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v3, LX/16Jb;->LJFF:Landroid/view/View;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v3, v5, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, LX/16Jb;->LIZJ:Landroid/widget/TextView;

    if-eqz p1, :cond_10

    iget-object v0, p1, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->title:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, LX/16Jb;->LIZIZ(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, v3, LX/16Jb;->LIZLLL:Landroid/widget/TextView;

    if-eqz p1, :cond_f

    iget-object v0, p1, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->content:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, LX/16Jb;->LIZIZ(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, v3, LX/16Jb;->LJ:Landroid/widget/TextView;

    if-eqz p1, :cond_e

    iget-object v0, p1, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->schemaText:Ljava/lang/String;

    :goto_7
    invoke-static {v1, v0}, LX/16Jb;->LIZIZ(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v2, v3, LX/16Jb;->LJ:Landroid/widget/TextView;

    new-instance v1, LY/ACListenerS62S0300000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v5, v3, p1, v0}, LY/ACListenerS62S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iget-object v2, v3, LX/16Jb;->LIZIZ:Landroid/view/View;

    const/4 v9, 0x1

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->style:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Style;

    if-eqz v0, :cond_7

    iget v1, v0, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Style;->icon:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, LX/16Jb;->LIZJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/16Ge;

    invoke-direct {v0, v3}, LX/16Ge;-><init>(LX/16Jb;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    if-eqz p1, :cond_a

    iget v0, p1, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->maxViewCount:I

    if-lez v0, :cond_a

    iget-object v4, p1, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->id:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-nez v0, :cond_d

    const-wide/16 v10, 0x0

    :goto_8
    sget-object v8, LX/0HDk;->A6:LX/0AFA;

    invoke-virtual {v8}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_8

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    :cond_8
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_9
    int-to-double v0, v9

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/0AFA;->LIZJ()V

    sget-object v3, LX/0HDk;->B6:LX/0H9r;

    invoke-virtual {v3}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-nez v2, :cond_9

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    if-eqz p1, :cond_b

    iget-object v1, p1, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->id:Ljava/lang/String;

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->fb3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1, v6}, LX/0MEP;->LJJJJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v1, v6

    goto :goto_a

    :cond_c
    const-wide/16 v2, 0x0

    goto :goto_9

    :cond_d
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v10

    goto :goto_8

    :cond_e
    move-object v0, v6

    goto/16 :goto_7

    :cond_f
    move-object v0, v6

    goto/16 :goto_6

    :cond_10
    move-object v0, v6

    goto/16 :goto_5

    :cond_11
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_12
    move-object v0, v6

    goto/16 :goto_3

    :cond_13
    move-object v0, v6

    goto/16 :goto_2

    :cond_14
    move-object v1, v6

    goto/16 :goto_1

    :cond_15
    move-object v1, v6

    goto/16 :goto_0

    :cond_16
    iget-object v0, v3, LX/16Jb;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLFFI:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->VY()LX/16C7;

    move-result-object v1

    const-class v0, LX/16C7;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLFZ:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderDialogAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final l02(IIILjava/lang/String;Ljava/lang/String;LX/166a;Z)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->qI(IIILjava/lang/String;Ljava/lang/String;LX/166a;Z)V

    return-void
.end method

.method public final mZ()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLLZIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->wb3(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLLZIL:Z

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLJI:Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xa2

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;I)V

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v5, :cond_1

    iget-boolean v0, v3, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;->LLJJIJIIJIL:LX/08BE;

    iget-object v0, v3, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;->LLJJJ:Z

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->SY()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;->Qb2()Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJZ:LX/163C;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    sget-object v0, LX/163E;->CONFIG_CHANGE_PORTRAIT:LX/163E;

    invoke-interface {v1, v0}, LX/163C;->iT(LX/163E;)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/04mY;->LJI(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PrR;

    invoke-interface {v0}, LX/0PrR;->LIZIZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;I)V

    iput-object v1, v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIILIL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x3161a

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->tb3()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f0d2460

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_3

    goto :goto_1

    :cond_1
    const v1, 0x7f0d245f    # 1.8761E38f

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_2
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-eqz v4, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-object v3
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->onDestroy()V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroy()V

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIILIL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLF:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;->LIZIZ:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog$handler$1;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v2, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;->LIZ:LX/037j;

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLF:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->onDestroy()V

    iput-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LL:Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJJJ:LX/0385;

    iput-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJJJJIL:LX/02Ko;

    iput-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJJJLIIL:Landroid/view/ViewStub;

    iput-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJL:Landroid/view/ViewStub;

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->RY()LX/15tz;

    move-result-object v0

    iput-object v1, v0, LX/15tz;->LIZLLL:LX/0Oa7;

    return-void
.end method

.method public final onEvent(LX/168W;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/168W;->LIZIZ:Z

    if-ne v0, v3, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/wallet/Diamond;-><init>()V

    iget v0, p1, LX/168W;->LIZ:I

    iput v0, v1, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->vZ(Lcom/bytedance/android/livesdk/wallet/Diamond;LX/0T9Q;ZZ)V

    :cond_0
    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onResume()V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/0Sa2;->LJIIJ:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletNewRechargeLatencyTrackingEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletNewRechargeLatencyTrackingEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletNewRechargeLatencyTrackingEnabledSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/0Sa2;->LJIIJJI:J

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    sget-boolean v0, LX/0Sa2;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0Sa2;->LJIILLIIL:Z

    invoke-static {}, LX/0SDq;->LJFF()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    const v0, 0x30124

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    invoke-super {v5, v4, v0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelHeaderRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelHeaderRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelHeaderRefactorSetting;->getValue()Z

    move-result v9

    const/4 v3, 0x3

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/16 v8, 0x8

    const v0, 0x7f0a8890

    const/4 v1, 0x0

    if-eqz v9, :cond_24

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    const v0, 0x7f0a6ac8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    new-instance v12, LX/163Z;

    iget-object v13, v5, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v13, :cond_2

    move-object v13, v2

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_23

    const-string v0, "key_bundle_is_from_switch"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_23

    const/4 v14, 0x1

    :goto_0
    invoke-static {}, LX/050n;->LJIL()Z

    move-result v15

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->canRedirectRechargeV3()Z

    move-result v16

    iget-object v0, v5, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v0}, LX/164t;->LIZ(LX/0JIy;)Z

    move-result v17

    iget-object v0, v5, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iget-object v6, v0, LX/0JIy;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MEP;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    iget-object v0, v5, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, v5, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLFF:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;

    if-eqz v7, :cond_22

    const/16 v21, 0x1

    :goto_1
    invoke-static {}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->qZ()Z

    move-result v22

    move-object/from16 v18, v6

    move-object/from16 v20, v0

    invoke-direct/range {v12 .. v22}, LX/163Z;-><init>(LX/0JIy;ZZZZLjava/lang/String;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;ZZ)V

    new-instance v6, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x7d

    invoke-direct {v6, v5, v12, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;LX/163Z;I)V

    invoke-static {v5, v1, v2, v6, v3}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    :goto_2
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->canRedirectRechargeV3()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v9, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->mZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    if-eqz v6, :cond_6

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->canRedirectRechargeV3()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f11a429

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    new-instance v10, LX/168U;

    const v0, 0x7f0a7d8b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/034g;

    invoke-direct {v10, v9}, LX/168U;-><init>(LX/034g;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    const v0, 0x7f0d28de

    invoke-static {v0, v6, v9, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/168U;->LIZ:Landroid/view/View;

    const v0, 0x7f0d28df

    invoke-static {v0, v6, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0hFu;->LIZ(Landroid/content/Context;)LX/0hFu;

    move-result-object v7

    iget-object v0, v7, LX/0hFu;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v0, 0x7f0d2954

    invoke-static {v0, v6, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v0, 0x7f118cd1

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    iput-object v6, v7, LX/0hFu;->LIZJ:Landroid/view/View;

    iget-object v0, v10, LX/168U;->LIZ:Landroid/view/View;

    iput-object v0, v7, LX/0hFu;->LIZLLL:Landroid/view/View;

    iput-object v8, v7, LX/0hFu;->LIZIZ:Landroid/view/View;

    invoke-virtual {v9, v7}, LX/034g;->setBuilder(LX/0hFu;)V

    const v0, 0x7f0a6bd5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_7
    new-instance v6, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x259

    invoke-direct {v6, v5, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;I)V

    invoke-static {v5, v1, v2, v6, v3}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x7f0a6ac4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_8
    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v6, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x59

    invoke-direct {v6, v5, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v6, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x257

    invoke-direct {v6, v5, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;I)V

    invoke-static {v5, v1, v2, v6, v3}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v5, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJJJ:LX/0385;

    const v7, 0x7f0a5602

    if-nez v0, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_4
    move-object v0, v1

    check-cast v0, LX/0385;

    iput-object v0, v5, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJJJ:LX/0385;

    if-eqz v1, :cond_b

    :cond_9
    sget-object v6, LX/0Sgd;->LIZ:LX/0Sgd;

    iget-object v1, v5, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJJJ:LX/0385;

    if-nez v1, :cond_a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_5
    move-object v0, v1

    check-cast v0, LX/0385;

    iput-object v0, v5, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJJJ:LX/0385;

    :cond_a
    const/4 v0, 0x5

    invoke-virtual {v6, v0, v1}, LX/0Sgd;->LIZJ(ILandroid/view/View;)V

    :cond_b
    iget-object v0, v5, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLFF:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;

    if-eqz v0, :cond_d

    iget-object v1, v5, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, 0x7f0a8890

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_6
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v5, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_d

    :cond_c
    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_d
    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v7

    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->SY()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;->wz()LX/07lv;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/169U;

    invoke-direct {v0, v6, v7, v2}, LX/169U;-><init>(LX/03gO;Lcom/bytedance/android/live/walletnew/RechargeViewModel;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_e
    :goto_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeKycAnnualCapSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeKycAnnualCapSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeKycAnnualCapSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v5, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLLLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v5, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_f
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->isValidForRechargeV3()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, v5, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v0

    invoke-interface {v0}, LX/0JCF;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, v5, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v5, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, v5, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_10
    invoke-static {}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->qZ()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->RY()LX/15tz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/15tP;->FROZEN_COINS:LX/15tP;

    invoke-static {v6}, LX/15tN;->LIZ(LX/15tP;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/15tP;->RETENTION_TASK:LX/15tP;

    invoke-static {v0}, LX/15tN;->LIZ(LX/15tP;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/15tP;->REVENUE_RECHARGE_BANNER:LX/15tP;

    invoke-static {v0}, LX/15tN;->LIZ(LX/15tP;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_11
    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->pZ()V

    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->RY()LX/15tz;

    move-result-object v0

    iget-object v0, v0, LX/15tz;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/RechargeBannerViewModel;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, LX/15tN;->LIZIZ(LX/15tP;)LX/15tS;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    sget-object v0, LX/15tP;->RETENTION_TASK:LX/15tP;

    invoke-static {v0}, LX/15tN;->LIZIZ(LX/15tP;)LX/15tS;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object v0, LX/15tP;->REVENUE_RECHARGE_BANNER:LX/15tP;

    invoke-static {v0}, LX/15tN;->LIZIZ(LX/15tP;)LX/15tS;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v7

    check-cast v0, LX/15tS;

    invoke-virtual {v0}, LX/15tS;->LIZ()LX/15tP;

    move-result-object v0

    invoke-virtual {v0}, LX/15tP;->getPriority()I

    move-result v6

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/15tS;

    invoke-virtual {v0}, LX/15tS;->LIZ()LX/15tP;

    move-result-object v0

    invoke-virtual {v0}, LX/15tP;->getPriority()I

    move-result v0

    if-ge v6, v0, :cond_16

    move-object v7, v1

    move v6, v0

    :cond_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_17
    if-eqz v7, :cond_18

    iget-object v0, v8, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/RechargeBannerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/16E9;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    invoke-static {v5}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ImZ;

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xcd

    invoke-direct {v1, v5, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/168W;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    invoke-static {v5}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ImZ;

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xce

    invoke-direct {v1, v5, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/168n;

    invoke-direct {v0}, LX/168n;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->yb3()V

    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->ub3()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelHeaderRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelHeaderRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelHeaderRefactorSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MEP;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v1

    const-string v0, "live_room_recharge_panel"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Ta3(Ljava/lang/String;)V

    :cond_19
    :goto_8
    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_js_event_fe_update_notification_and_abs"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Za3()V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0wZe;

    invoke-direct {v0, v5, v2}, LX/0wZe;-><init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveProbeReportForWallet;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveProbeReportForWallet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveProbeReportForWallet;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0qVO;

    invoke-direct {v1, v2}, LX/0qVO;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v3, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1a
    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/1686;

    invoke-virtual {v1, v2, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS118S0200000_30_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v3, v6, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    if-eqz v11, :cond_1b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1b
    return-void

    :cond_1c
    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v1

    const-string v0, "recharge_panel"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Ta3(Ljava/lang/String;)V

    goto :goto_8

    :cond_1d
    iget-object v0, v7, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/167a;

    iget-boolean v0, v6, LX/167a;->LIZLLL:Z

    if-nez v0, :cond_e

    const-string v1, "KYC_ANNUAL_LIMIT_EVENT"

    iget-object v0, v6, LX/167a;->LIZIZ:LX/169Q;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "submitKYC"

    iget-object v0, v6, LX/167a;->LIZJ:LX/169O;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/167a;->LIZLLL:Z

    goto/16 :goto_7

    :cond_1e
    move-object v1, v2

    goto/16 :goto_6

    :cond_1f
    move-object v1, v2

    goto/16 :goto_5

    :cond_20
    move-object v1, v2

    goto/16 :goto_4

    :cond_21
    const v0, 0x7f1187c2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_22
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_23
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->XY()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v7

    if-eqz v7, :cond_25

    new-instance v6, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x139

    invoke-direct {v6, v5, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_25
    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->XY()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v6

    const v0, 0x7f115bb7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v0, :cond_26

    move-object v0, v2

    :cond_26
    invoke-static {v0}, LX/164t;->LIZ(LX/0JIy;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->XY()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_27
    iget-object v0, v5, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v0, :cond_28

    move-object v0, v2

    :cond_28
    invoke-static {v0}, LX/164t;->LIZ(LX/0JIy;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->mZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    if-eqz v6, :cond_29

    const v0, 0x7f1163fa

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_29
    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->sb3()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v5, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v6, 0x7f0a461e

    if-nez v7, :cond_2a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_9
    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, v5, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_2a
    check-cast v7, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v7, :cond_2b

    invoke-static {v7, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_2b
    iget-object v7, v5, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v7, :cond_2c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_a
    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, v5, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_2c
    check-cast v7, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v7, :cond_2d

    new-instance v6, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x13a

    invoke-direct {v6, v5, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_2d
    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->mZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    if-eqz v8, :cond_2e

    const/16 v7, 0x2c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v6, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_2e
    invoke-virtual {v5}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->mZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    if-eqz v6, :cond_5

    const v0, 0x7f1167d3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_2f
    move-object v7, v2

    goto :goto_a

    :cond_30
    move-object v7, v2

    goto :goto_9
.end method

.method public final pZ()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->RY()LX/15tz;

    move-result-object v3

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJL:Landroid/view/ViewStub;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0ab4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJJL:Landroid/view/ViewStub;

    :cond_0
    check-cast v1, Landroid/view/ViewStub;

    monitor-enter v3

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v3, LX/15tz;->LIZIZ:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/15tz;->LIZIZ:Z

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    :goto_2
    iput-object v1, v3, LX/15tz;->LIZJ:Landroid/view/ViewGroup;

    goto :goto_3

    :cond_2
    move-object v1, v4

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    :cond_3
    instance-of v0, v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_4

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/15tz;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/RechargeBannerViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/RechargeBannerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v3, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    return-void

    :cond_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final qI(IIILjava/lang/String;Ljava/lang/String;LX/166a;Z)V
    .locals 32

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLL:LX/0JIw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JIw;->onFail()V

    :cond_0
    move-object/from16 v0, p6

    iget-object v4, v0, LX/166a;->LJIIIZ:Ljava/util/Map;

    iget-object v2, v1, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    const/16 v20, 0x0

    if-nez v2, :cond_1

    move-object/from16 v2, v20

    :cond_1
    iget-object v3, v2, LX/0JIy;->LJIIL:Ljava/lang/String;

    const-string v2, "request_page"

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/16Dx;

    iget-object v4, v0, LX/166a;->LIZJ:Ljava/lang/Exception;

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->fb3()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->jZ()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_12

    iget v3, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    :goto_0
    const/4 v14, -0x1

    move/from16 v16, p3

    move/from16 v15, p2

    move/from16 v8, p1

    move-object v7, v5

    move v8, v8

    move v9, v15

    move/from16 v10, v16

    move-object v11, v4

    move v13, v3

    invoke-direct/range {v7 .. v14}, LX/16Dx;-><init>(IIILjava/lang/Exception;Ljava/lang/String;II)V

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->gb3()I

    move-result v3

    iput v3, v5, LX/16Dx;->LJIIJJI:I

    iput-object v5, v0, LX/166a;->LJIIIIZZ:LX/16Dx;

    iget v3, v0, LX/166a;->LIZ:I

    const/16 v5, 0xce

    if-ne v3, v5, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJLLIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v21

    sget-object v22, LX/0NBO;->CANCEL_PAYMENT:LX/0NBO;

    iget-object v3, v0, LX/166a;->LJIIL:Ljava/lang/Long;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :goto_1
    iget-object v3, v1, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v3, :cond_2

    move-object/from16 v3, v20

    :cond_2
    iget-object v6, v0, LX/166a;->LJIIJJI:Ljava/lang/Long;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    :goto_2
    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v6

    iget-boolean v7, v6, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIILLL:Z

    iget-object v6, v0, LX/166a;->LIZLLL:Ljava/lang/String;

    const/16 v31, 0x80

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move/from16 v29, v7

    move-object/from16 v30, v6

    invoke-static/range {v21 .. v31}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Na3(Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;LX/0NBO;JLcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;LX/0JIy;JZLjava/lang/String;I)LX/1670;

    move-result-object v4

    iget v3, v0, LX/166a;->LIZ:I

    if-ne v3, v5, :cond_3

    iput-object v4, v0, LX/166a;->LJIIJ:LX/1670;

    :cond_3
    if-ne v15, v5, :cond_4

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->yZ(Z)Z

    :cond_4
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v1, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v3, :cond_5

    move-object/from16 v3, v20

    :cond_5
    iget-object v4, v3, LX/0JIy;->LJIILJJIL:Ljava/lang/String;

    const-string v3, "gift_enter_from"

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/166a;->LJIIIIZZ:LX/16Dx;

    if-eqz v3, :cond_6

    iput-object v5, v3, LX/16Dx;->LJII:Ljava/util/Map;

    :cond_6
    if-eqz p7, :cond_a

    sget-object v4, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v3, :cond_f

    iget v3, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, LX/166a;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    :goto_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v12, :cond_7

    move-object/from16 v12, v20

    :cond_7
    iget-object v13, v1, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x3

    if-ne v8, v3, :cond_c

    const/16 v3, 0x29

    if-ne v15, v3, :cond_c

    :cond_8
    const-string v14, "query_order"

    :goto_5
    iget-object v3, v0, LX/166a;->LIZJ:Ljava/lang/Exception;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v17

    :goto_6
    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->Fu0(Z)Lcom/bytedance/tracking/TrackingEventV3Data;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/tracking/TrackingEventV3Data;->LIZ()Ljava/util/Map;

    move-result-object v20

    :cond_9
    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->ib3()I

    move-result v21

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, p5

    move-object/from16 v18, p4

    invoke-static/range {v9 .. v21}, LX/0MEP;->LJJIJLIJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0JIy;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_a
    invoke-static {}, LX/0IgY;->LIZ()LX/169C;

    move-result-object v4

    iget-object v3, v1, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->PS()Ljava/lang/String;

    move-result-object v2

    const-string v1, "recharge_pay_fail"

    invoke-interface {v4, v3, v0, v1, v2}, LX/169C;->LIZ(Landroid/content/Context;LX/168s;Ljava/lang/String;Ljava/lang/String;)LX/169J;

    return-void

    :cond_b
    move-object/from16 v17, v20

    goto :goto_6

    :cond_c
    const/16 v3, 0x1f

    if-eq v15, v3, :cond_d

    const/16 v3, 0xcc

    if-eq v15, v3, :cond_8

    const-string v14, "pay"

    goto :goto_5

    :cond_d
    const-string v14, "place_order"

    goto :goto_5

    :cond_e
    move-object/from16 v3, v20

    goto :goto_4

    :cond_f
    const/4 v3, 0x0

    goto :goto_3

    :cond_10
    const-wide/16 v27, 0x0

    goto/16 :goto_2

    :cond_11
    const-wide/16 v23, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final qj1()V
    .locals 1

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/163E;->CUSTOM_PANEL:LX/163E;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->BO(LX/163E;)V

    :cond_0
    return-void
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final tZ()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SE2;

    iget-object v0, v3, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJ:LX/0PIn;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->activityInfo:Lwebcast/api/profit/IapListResult$ActivityInfo;

    :goto_0
    invoke-static {v1, v0}, LX/162m;->LIZJ(LX/0SE2;Lwebcast/api/profit/IapListResult$ActivityInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->kb3()Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJ:LX/0PIn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->activityInfo:Lwebcast/api/profit/IapListResult$ActivityInfo;

    :goto_1
    invoke-static {v0}, LX/162q;->LIZ(Lwebcast/api/profit/IapListResult$ActivityInfo;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->nb3()I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_2
    sget-object v1, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v4, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iget-object v3, v2, LX/0JIy;->LIZJ:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_kyc_incentive_banner_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page_type"

    const-string v0, "recharge_incentive"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "popup_entrance"

    const-string v0, "room_recharge"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2, v4}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final tc2(Lcom/bytedance/android/livesdk/wallet/Diamond;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iput-object p1, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    return-void
.end method

.method public final uZ()V
    .locals 16

    sget-object v1, LX/0MEP;->LIZ:LX/0MEP;

    move-object/from16 v2, p0

    iget-object v7, v2, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->nb3()I

    move-result v11

    invoke-virtual {v2}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget v10, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIIIILLL:I

    iget-object v0, v2, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v4, v0, LX/0JIy;->LIZJ:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->gb3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v12

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->H73()Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v3, 0x0

    const-string v6, "1"

    const-string v1, "is_anchor"

    if-nez v7, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    :cond_1
    const/4 v3, 0x2

    const-string v9, "is_first_recharge"

    const-string v7, "could_exchange"

    const-string v13, "charge_reason"

    const-string v14, "request_page"

    if-eqz v11, :cond_2

    const-string v0, "livesdk_recharge_exchange_entrance_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "live_detail"

    invoke-virtual {v4, v0, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne v11, v0, :cond_8

    const-string v0, "ug_exchange"

    :goto_0
    invoke-virtual {v4, v0, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v10, v3, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0MEP;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "strategy_task_type"

    invoke-static {v15}, LX/0MEP;->LJIILL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "first_recharge_exchange_entrance_page"

    const-string v0, "package"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;->isFirstExchange:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_exchange_before"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_tax_info_finished"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->nb3()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->lb3()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->fb3()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget v0, v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIIIILLL:I

    if-eq v0, v3, :cond_3

    const/4 v8, 0x0

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->sb3()Z

    move-result v15

    invoke-virtual {v2}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->gb3()I

    move-result v0

    invoke-virtual {v2}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->PS()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0MEP;->LJFF(Ljava/lang/Integer;Ljava/util/Map;)V

    const-string v0, "livesdk_exchange_entrance_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "exchange_type"

    invoke-virtual {v2, v12, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exchange_scenario"

    invoke-virtual {v2, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gift_enter_from"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_scene"

    invoke-static {}, LX/16EE;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/16EE;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "0"

    if-eqz v8, :cond_6

    move-object v0, v6

    :goto_2
    invoke-virtual {v2, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v15, :cond_4

    move-object v6, v1

    :cond_4
    const-string v0, "is_from_switch"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "panel_channel"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v0

    invoke-interface {v0}, LX/0JCF;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "recharge_v3_version"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {v2}, LX/16EE;->LIZ(LX/0H0z;)V

    invoke-static {v2, v4}, LX/16EE;->LIZJ(LX/0H0z;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_5
    return-void

    :cond_6
    move-object v0, v1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const-string v0, "anchor_income"

    goto/16 :goto_0
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLIIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    if-ne p2, v0, :cond_2

    iput-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLIILIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    goto :goto_0

    :cond_2
    const-class v0, LX/16C7;

    if-ne p2, v0, :cond_3

    iput-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLIL:LX/16C7;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;

    if-ne p2, v0, :cond_4

    iput-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLILZ:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;

    if-ne p2, v0, :cond_5

    iput-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLILZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;

    goto :goto_0

    :cond_5
    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderDialogAbility;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLILZLLLI:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderDialogAbility;

    goto :goto_0
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final us0(Z)V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->VY()LX/16C7;

    move-result-object v0

    invoke-interface {v0}, LX/16C7;->getState()LX/03gj;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/169v;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1f

    move v8, p1

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/169v;->LIZ(LX/169v;LX/1662;ZLjava/util/Map;Ljava/lang/Boolean;ZI)LX/169v;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final vZ(Lcom/bytedance/android/livesdk/wallet/Diamond;LX/0T9Q;ZZ)V
    .locals 29

    move-object/from16 v2, p2

    if-eqz v2, :cond_2d

    iget v6, v2, LX/0T9Q;->LIZJ:I

    :goto_0
    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLL:LX/0JIw;

    move-object/from16 v7, p1

    if-eqz v4, :cond_0

    iget v0, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    int-to-long v0, v0

    invoke-interface {v4, v0, v1}, LX/0JIw;->onSuccess(J)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v1, LX/168W;

    iget v0, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    invoke-direct {v1, v0}, LX/168W;-><init>(I)V

    invoke-virtual {v4, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/WalletCenter;->cQ1()J

    move-result-wide v0

    iget v4, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    mul-int/2addr v4, v6

    int-to-long v4, v4

    add-long/2addr v0, v4

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v4

    invoke-virtual {v4, v7, v6}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->cb3(Lcom/bytedance/android/livesdk/wallet/Diamond;I)V

    const-string v18, ""

    if-eqz p4, :cond_b

    sget-object v12, LX/0MEP;->LIZ:LX/0MEP;

    iget v10, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    if-eqz v2, :cond_2c

    iget-object v4, v2, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    if-eqz v2, :cond_2b

    iget v4, v2, LX/0T9Q;->LIZJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    iget-object v8, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v8, :cond_2

    const/4 v8, 0x0

    :cond_2
    iget-object v5, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v4

    iget-boolean v4, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIILLL:Z

    move/from16 v25, v4

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v4

    iget-object v11, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Sa3()Z

    move-result v24

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v4

    iget-boolean v4, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLL:Z

    move/from16 v23, v4

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v4

    iget v6, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIIIILLL:I

    const/4 v4, 0x2

    if-ne v6, v4, :cond_2a

    const/16 v22, 0x1

    :goto_3
    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Ra3()Z

    move-result v21

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v9

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->jZ()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v6

    const/4 v4, 0x1

    if-ne v6, v4, :cond_29

    const/4 v4, 0x1

    :goto_4
    const/4 v6, 0x0

    invoke-virtual {v9, v4, v6}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->hb3(ZZ)Ljava/util/Map;

    move-result-object v20

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLJLJLL:Ljava/util/Map;

    move-object/from16 v28, v4

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->Fu0(Z)Lcom/bytedance/tracking/TrackingEventV3Data;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lcom/bytedance/tracking/TrackingEventV3Data;->LIZ()Ljava/util/Map;

    move-result-object v9

    :goto_5
    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->ib3()I

    move-result v19

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_27

    iget v4, v11, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    if-ne v10, v4, :cond_27

    const/16 v17, 0x1

    :goto_6
    const/16 v4, 0x1d

    new-array v13, v4, [Lkotlin/Pair;

    invoke-static {}, LX/0S0B;->LIZ()Ljava/lang/String;

    move-result-object v12

    new-instance v6, Lkotlin/Pair;

    const-string v4, "pay_method"

    invoke-direct {v6, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v6, v13, v4

    new-instance v12, Lkotlin/Pair;

    const-string v6, "charge_style"

    const-string v4, "window"

    invoke-direct {v12, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v12, v13, v4

    sget-object v4, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v4

    const-string v6, "portal"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    move-object v14, v6

    :goto_7
    new-instance v12, Lkotlin/Pair;

    const-string v4, "charge_reason"

    invoke-direct {v12, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v12, v13, v4

    iget-object v14, v8, LX/0JIy;->LJIIL:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    const-string v4, "request_page"

    invoke-direct {v12, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v12, v13, v4

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v12, Lkotlin/Pair;

    const-string v4, "recharge_package"

    invoke-direct {v12, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    aput-object v12, v13, v4

    invoke-static {}, LX/0MEP;->LJIIZILJ()Ljava/lang/String;

    move-result-object v14

    new-instance v12, Lkotlin/Pair;

    const-string v4, "is_first_recharge"

    invoke-direct {v12, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    aput-object v12, v13, v4

    invoke-static {}, LX/0MEP;->LJIILLIIL()Ljava/lang/String;

    move-result-object v14

    new-instance v12, Lkotlin/Pair;

    const-string v4, "is_first_cash_recharge"

    invoke-direct {v12, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    aput-object v12, v13, v4

    invoke-static {v8}, LX/0MEP;->LJIILJJIL(LX/0JIy;)Ljava/lang/String;

    move-result-object v14

    new-instance v12, Lkotlin/Pair;

    const-string v4, "strategy_task_type"

    invoke-direct {v12, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x7

    aput-object v12, v13, v4

    iget-object v14, v8, LX/0JIy;->LJIILIIL:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    const-string v4, "second_entrance"

    invoke-direct {v12, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8

    aput-object v12, v13, v4

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    new-instance v12, Lkotlin/Pair;

    const-string v4, "timestamp"

    invoke-direct {v12, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x9

    aput-object v12, v13, v4

    iget-object v4, v8, LX/0JIy;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v4}, LX/0MEP;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v12, Lkotlin/Pair;

    const-string v4, "notification_type"

    invoke-direct {v12, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xa

    aput-object v12, v13, v4

    iget-object v4, v8, LX/0JIy;->LJIILJJIL:Ljava/lang/String;

    iget-object v14, v8, LX/0JIy;->LJIILL:Ljava/lang/String;

    invoke-static {v4}, LX/15l6;->LIZIZ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    move-object/from16 v14, v18

    :cond_3
    new-instance v12, Lkotlin/Pair;

    const-string v4, "notification_request_id"

    invoke-direct {v12, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xb

    aput-object v12, v13, v4

    if-eqz v5, :cond_25

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_8
    const-string v12, "1"

    const-string v16, "0"

    if-eqz v4, :cond_24

    move-object v15, v12

    :goto_9
    new-instance v14, Lkotlin/Pair;

    const-string v4, "is_anchor"

    invoke-direct {v14, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xc

    aput-object v14, v13, v4

    const-class v4, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-interface {v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->qV1()Ljava/lang/String;

    move-result-object v15

    new-instance v14, Lkotlin/Pair;

    const-string v4, "is_multi"

    invoke-direct {v14, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xd

    aput-object v14, v13, v4

    const-class v4, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-interface {v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->un1()Ljava/lang/String;

    move-result-object v15

    new-instance v14, Lkotlin/Pair;

    const-string v4, "sub_match_type"

    invoke-direct {v14, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xe

    aput-object v14, v13, v4

    new-instance v15, Lkotlin/Pair;

    const-string v14, "order_id"

    move-object/from16 v4, v27

    invoke-direct {v15, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xf

    aput-object v15, v13, v4

    new-instance v15, Lkotlin/Pair;

    const-string v14, "package_quantity"

    move-object/from16 v4, v26

    invoke-direct {v15, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x10

    aput-object v15, v13, v4

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v4

    if-eqz v4, :cond_23

    const-string v15, "portrait"

    :goto_a
    new-instance v14, Lkotlin/Pair;

    const-string v4, "room_orientation"

    invoke-direct {v14, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x11

    aput-object v14, v13, v4

    iget-boolean v4, v8, LX/0JIy;->LJIIJ:Z

    if-eqz v4, :cond_22

    const-string v15, "rec_main"

    :goto_b
    new-instance v14, Lkotlin/Pair;

    const-string v4, "panel_type"

    invoke-direct {v14, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x12

    aput-object v14, v13, v4

    if-eqz v11, :cond_21

    iget v4, v11, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_c
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v14, Lkotlin/Pair;

    const-string v4, "call_package"

    invoke-direct {v14, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x13

    aput-object v14, v13, v4

    if-eqz v11, :cond_20

    invoke-static {v11}, LX/1689;->LIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v11, Lkotlin/Pair;

    const-string v4, "currency"

    invoke-direct {v11, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x14

    aput-object v11, v13, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v11, Lkotlin/Pair;

    const-string v4, "if_default_package"

    invoke-direct {v11, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x15

    aput-object v11, v13, v4

    if-eqz v25, :cond_1f

    const-string v14, "click"

    :goto_e
    new-instance v11, Lkotlin/Pair;

    const-string v4, "preview_type"

    invoke-direct {v11, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x16

    aput-object v11, v13, v4

    if-eqz v23, :cond_1e

    move-object v14, v12

    :goto_f
    new-instance v11, Lkotlin/Pair;

    const-string v4, "if_has_exchange_option"

    invoke-direct {v11, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x17

    aput-object v11, v13, v4

    if-eqz v22, :cond_1d

    move-object v14, v12

    :goto_10
    new-instance v11, Lkotlin/Pair;

    const-string v4, "can_exchange"

    invoke-direct {v11, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x18

    aput-object v11, v13, v4

    if-eqz v21, :cond_1c

    move-object v14, v12

    :goto_11
    new-instance v11, Lkotlin/Pair;

    const-string v4, "abs_status"

    invoke-direct {v11, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x19

    aput-object v11, v13, v4

    iget-boolean v4, v8, LX/0JIy;->LJIJJ:Z

    if-nez v4, :cond_4

    move-object/from16 v12, v16

    :cond_4
    new-instance v11, Lkotlin/Pair;

    const-string v4, "is_from_switch"

    invoke-direct {v11, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x1a

    aput-object v11, v13, v4

    const-class v4, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, LX/0SLT;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    :cond_5
    move-object/from16 v12, v18

    :cond_6
    new-instance v11, Lkotlin/Pair;

    const-string v4, "app_store_front"

    invoke-direct {v11, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x1b

    aput-object v11, v13, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v11, Lkotlin/Pair;

    const-string v4, "is_quick_charge_on"

    invoke-direct {v11, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x1c

    aput-object v11, v13, v4

    invoke-static {v13}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v4

    invoke-virtual {v4}, LX/0Rz0;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v4

    invoke-virtual {v4}, LX/0Rz0;->LIZLLL()Ljava/lang/String;

    move-result-object v11

    const-string v4, "enter_live_method"

    invoke-interface {v13, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-class v4, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getMatchLogParams()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v13}, LX/0MEP;->LJ(Ljava/util/Map;)V

    iget v4, v8, LX/0JIy;->LJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v13}, LX/0MEP;->LJFF(Ljava/lang/Integer;Ljava/util/Map;)V

    iget v4, v8, LX/0JIy;->LJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v13}, LX/161a;->LIZ(Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-static {v8, v10}, LX/0MEP;->LJIIIIZZ(LX/0JIy;I)Ljava/util/Map;

    move-result-object v12

    invoke-static {}, LX/0MEP;->LJIIJ()Ljava/util/Map;

    move-result-object v11

    move/from16 v4, v24

    invoke-static {v8, v4}, LX/0MEP;->LJIIIZ(LX/0JIy;Z)Ljava/util/Map;

    move-result-object v10

    invoke-static {}, LX/0SAS;->LIZIZ()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz v9, :cond_8

    invoke-interface {v13, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_8
    const-string v4, "livesdk_recharge_success"

    invoke-static {v4}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v9

    invoke-virtual {v9, v13}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    move-object/from16 v4, v28

    invoke-virtual {v9, v4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {}, Ly23/w;->LJIIJJI()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v13, "enter_url_source"

    invoke-static {}, Ly23/w;->LJIIJJI()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Ly23/w;->LJIIJ()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v4, v15, v13

    if-eqz v4, :cond_a

    invoke-static {}, Ly23/w;->LJIIJ()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v4, "enter_gift_id"

    invoke-virtual {v9, v13, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    const-class v4, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-interface {v14}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRequestId()Ljava/lang/String;

    move-result-object v13

    const-string v4, "cohost_from_request_id"

    invoke-virtual {v9, v13, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "cohost_from_room_id"

    invoke-interface {v14}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRoomId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, LX/0JIy;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v4}, LX/15l6;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "gift_enter_from"

    invoke-virtual {v9, v13, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "gift_send_type"

    iget-object v4, v8, LX/0JIy;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v9, v4, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "has_gift_sent_before"

    iget-object v4, v8, LX/0JIy;->LJIJI:Ljava/lang/String;

    invoke-virtual {v9, v4, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIJ()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v4, "portal_id"

    invoke-virtual {v9, v13, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v4, "is_portal_user"

    invoke-virtual {v9, v6, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v12}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v9, v11}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v9, v10}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v4, v8, LX/0JIy;->LIZJ:Ljava/util/Map;

    invoke-virtual {v9, v4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    move-object/from16 v4, v20

    invoke-virtual {v9, v4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v6, "user_live_duration"

    const/4 v4, 0x0

    invoke-static {v4, v5, v6}, LX/0Rve;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0F;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/0H0z;->LJFF(LX/0H0F;)V

    invoke-virtual {v9, v5}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v9, v5}, LX/0H0z;->LJJJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v9}, LX/0H0z;->LIZ()V

    :cond_b
    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->gb3()I

    move-result v4

    if-nez v4, :cond_d

    iget-object v9, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeEmailBindRegionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeEmailBindRegionSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeEmailBindRegionSetting;->getValue()Z

    move-result v4

    if-eqz v4, :cond_d

    const-class v4, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getEmail()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1b

    :cond_c
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeEmailBindRegionSetting;->getValue()Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-object v4, LX/0HDj;->of:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v4, 0x1

    if-ge v5, v4, :cond_1b

    const/4 v6, 0x1

    :goto_12
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeEmailBindingSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeEmailBindingSchemaSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeEmailBindingSchemaSetting;->getEmailCollectUrl()Ljava/lang/String;

    move-result-object v4

    new-instance v8, LX/0NBP;

    invoke-direct {v8, v4}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v4, "source"

    const/4 v5, 0x0

    invoke-virtual {v8, v5, v4}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    if-eqz v6, :cond_1a

    const-string v4, "step"

    invoke-virtual {v8, v5, v4}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v8}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-class v4, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v4, v9, v5}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    sget-object v5, LX/0HDj;->of:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_d
    :goto_13
    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;->isExperimentOn()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->dZ()Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    move-result-object v5

    if-eqz v5, :cond_e

    if-eqz v2, :cond_18

    iget-object v4, v2, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    :goto_14
    invoke-interface {v5, v4}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;->mV(Ljava/lang/String;)LX/167w;

    move-result-object v9

    if-nez v9, :cond_f

    :cond_e
    new-instance v9, LX/167F;

    const/4 v4, 0x0

    invoke-direct {v9, v4}, LX/167F;-><init>(Z)V

    :cond_f
    :goto_15
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;->isExperimentOn()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v9}, LX/167w;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v6

    sget v5, LX/0SEA;->LIZIZ:I

    const/4 v4, 0x0

    invoke-interface {v6, v5, v4, v4}, LX/0JCF;->LJIILJJIL(ILX/0PEn;Ljava/lang/String;)V

    :cond_10
    :goto_16
    const/4 v8, 0x0

    :goto_17
    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v19

    sget-object v4, LX/161Z;->LIZ:Ljava/util/Map;

    iget v4, v5, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJ:I

    invoke-static {v4}, LX/161Z;->LIZ(I)I

    move-result v20

    iget-wide v10, v5, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJIIJIL:J

    iget-wide v4, v5, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJIL:J

    sget-object v25, LX/0T15;->NON_USE:LX/0T15;

    const/16 v26, 0x0

    move-wide/from16 v21, v10

    move-wide/from16 v23, v4

    invoke-interface/range {v19 .. v26}, LX/0JCF;->LIZLLL(IJJLX/0T15;Z)V

    sget-object v6, LX/0HDk;->M6:LX/0H9r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    iget-object v10, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJZ:LX/163C;

    if-nez v10, :cond_11

    move-object v10, v8

    :cond_11
    iget-object v5, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLFF:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;

    const-string v6, "success_type"

    if-eqz v5, :cond_33

    sget-object v0, LX/163E;->PAY_SUCCESS:LX/163E;

    invoke-interface {v10, v0}, LX/163C;->iT(LX/163E;)V

    goto/16 :goto_19

    :cond_12
    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->jb3()LX/169p;

    move-result-object v4

    if-eqz v2, :cond_13

    iget-object v5, v2, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_14

    :cond_13
    move-object/from16 v5, v18

    :cond_14
    iget-object v4, v4, LX/169p;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->gb3()I

    move-result v4

    if-nez v4, :cond_10

    invoke-static {}, LX/0IgY;->LJ()LX/165C;

    move-result-object v4

    invoke-interface {v4, v5}, LX/165C;->LIZJ(Ljava/lang/String;)LX/165E;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v4, v4, LX/165E;->LIZ:Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;

    if-eqz v4, :cond_16

    iget-object v6, v4, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->voucherTokenList:Ljava/lang/String;

    :goto_18
    sget-object v4, LX/0IgY;->LJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Pe3;

    invoke-interface {v4, v5}, LX/0Pe3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_17

    :cond_15
    invoke-static {v5}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto/16 :goto_16

    :cond_16
    const/4 v6, 0x0

    goto :goto_18

    :cond_17
    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v5

    sget v4, LX/0SEA;->LIZIZ:I

    const/4 v8, 0x0

    invoke-interface {v5, v4, v8, v8}, LX/0JCF;->LJIILJJIL(ILX/0PEn;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_19
    const/4 v4, 0x0

    new-instance v9, LX/167F;

    invoke-direct {v9, v4}, LX/167F;-><init>(Z)V

    goto/16 :goto_15

    :cond_1a
    const-class v4, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->getHostRetrofit()Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v5

    if-eqz v5, :cond_d

    const-class v4, Lcom/bytedance/android/live/wallet/api/IapApi;

    invoke-virtual {v5, v4}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/wallet/api/IapApi;

    invoke-interface {v4}, Lcom/bytedance/android/live/wallet/api/IapApi;->getUgEmailConsent()LX/03D3;

    move-result-object v5

    new-instance v4, LX/0JTL;

    invoke-direct {v4}, LX/0JTL;-><init>()V

    invoke-virtual {v5, v4}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v6

    new-instance v5, LY/AfS118S0200000_30_I1;

    const/16 v4, 0x13

    invoke-direct {v5, v9, v8, v4}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0YYy;->LL:LX/0YYy;

    invoke-virtual {v6, v5, v4}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_13

    :cond_1b
    const-class v4, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getEmail()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeEmailUgConsentRegionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeEmailUgConsentRegionSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeEmailUgConsentRegionSetting;->getValue()Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, LX/0HDj;->pf:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v4, 0x1

    if-ge v5, v4, :cond_d

    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_1c
    move-object/from16 v14, v16

    goto/16 :goto_11

    :cond_1d
    move-object/from16 v14, v16

    goto/16 :goto_10

    :cond_1e
    move-object/from16 v14, v16

    goto/16 :goto_f

    :cond_1f
    const-string v14, "call"

    goto/16 :goto_e

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_22
    const-string v15, "normal"

    goto/16 :goto_b

    :cond_23
    const-string v15, "landscape"

    goto/16 :goto_a

    :cond_24
    move-object/from16 v15, v16

    goto/16 :goto_9

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_26
    iget-object v14, v8, LX/0JIy;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_7

    :cond_27
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_28
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_2a
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_2b
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_2d
    const/4 v6, 0x1

    goto/16 :goto_0

    :goto_19
    :try_start_0
    iget-object v2, v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;->successDisplayData:Ljava/lang/String;

    if-eqz v2, :cond_2f

    sget-object v1, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    const-class v0, Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_30
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :catch_0
    move-exception v1

    const-string v0, " getAppendParams for successDisplayData failed "

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    move-object v5, v8

    :cond_30
    new-instance v3, LX/0NBP;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFESchema;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFESchema;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFESchema;->getRechargePaymentSuccess()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_31

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-virtual {v3, v6, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    if-eqz v8, :cond_32

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_32
    invoke-virtual {v3}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v4, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_33
    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v13

    iget-object v10, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    iget-object v11, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJZ:LX/163C;

    if-nez v11, :cond_34

    move-object v11, v8

    :cond_34
    iget-object v4, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v4, :cond_35

    move-object v4, v8

    :cond_35
    iget-wide v4, v4, LX/0JIy;->LJFF:J

    if-eqz v2, :cond_36

    iget v12, v2, LX/0T9Q;->LIZJ:I

    :goto_1c
    invoke-virtual {v13, v7, v12}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Ka3(Lcom/bytedance/android/livesdk/wallet/Diamond;I)LX/0PUz;

    move-result-object v14

    const-class v12, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v12}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/gift/IGiftService;

    long-to-int v12, v0

    invoke-interface {v13, v14, v4, v5, v12}, Lcom/bytedance/android/live/gift/IGiftService;->shouldShowPostRechargeRetentionSheet(LX/0PUz;JI)Z

    move-result v5

    const-wide/16 v0, 0xdac

    const v17, 0x7f119cc0

    const v4, 0x7f118aa6

    if-eqz v5, :cond_38

    sget-object v3, LX/163E;->PAY_SUCCESS:LX/163E;

    invoke-interface {v11, v3}, LX/163C;->iT(LX/163E;)V

    if-eqz v2, :cond_37

    iget-boolean v3, v2, LX/0T9Q;->LJ:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_37

    invoke-static/range {v17 .. v17}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v0, v1}, LX/10Sx;->LIZLLL(Landroid/content/Context;Ljava/lang/String;J)V

    return-void

    :cond_36
    const/4 v12, 0x0

    goto :goto_1c

    :cond_37
    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_38
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;->isExperimentOn()Z

    move-result v4

    const-string v12, "room_recharge"

    const-string v10, "popup_entrance"

    const-string v5, "verify_id"

    if-eqz v4, :cond_3f

    invoke-virtual {v9}, LX/167w;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_55

    if-eqz v2, :cond_3e

    iget-object v2, v2, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    :goto_1d
    new-instance v4, LX/167t;

    invoke-direct {v4}, LX/167t;-><init>()V

    instance-of v0, v9, LX/167G;

    if-eqz v0, :cond_3c

    iget-object v1, v4, LX/167t;->LIZ:LX/0NBP;

    const-string v0, "cashback_pending"

    invoke-virtual {v1, v6, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v9

    check-cast v0, LX/167G;

    iget-object v5, v0, LX/167G;->LIZIZ:Ljava/lang/String;

    iget-object v1, v4, LX/167t;->LIZ:LX/0NBP;

    const-string v0, "cashback_amount"

    invoke-virtual {v1, v0, v5}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLJI:Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;

    if-eqz v1, :cond_39

    iget-object v0, v4, LX/167t;->LIZ:LX/0NBP;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;->Ka3(Ljava/lang/String;LX/0NBP;)V

    :cond_39
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v1, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    iget-object v0, v4, LX/167t;->LIZ:LX/0NBP;

    invoke-virtual {v0, v10, v12}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/167t;->LIZ:LX/0NBP;

    invoke-virtual {v0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-virtual {v9}, LX/167w;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJZ:LX/163C;

    if-eqz v0, :cond_3a

    move-object v8, v0

    :cond_3a
    sget-object v0, LX/163E;->PAY_SUCCESS:LX/163E;

    invoke-interface {v8, v0}, LX/163C;->iT(LX/163E;)V

    :cond_3b
    return-void

    :cond_3c
    instance-of v0, v9, LX/167H;

    if-eqz v0, :cond_3d

    iget-object v0, v4, LX/167t;->LIZ:LX/0NBP;

    invoke-virtual {v0, v6, v5}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_3d
    instance-of v0, v9, LX/167F;

    if-nez v0, :cond_3b

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3e
    move-object v2, v8

    goto :goto_1d

    :cond_3f
    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->jb3()LX/169p;

    move-result-object v14

    iget-object v11, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    iget-object v9, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJZ:LX/163C;

    if-nez v9, :cond_40

    move-object v9, v8

    :cond_40
    iget-object v4, v14, LX/169p;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->gb3()I

    move-result v4

    if-nez v4, :cond_4c

    invoke-static {}, LX/0IgY;->LJ()LX/165C;

    move-result-object v8

    if-eqz v2, :cond_41

    iget-object v4, v2, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_42

    :cond_41
    move-object/from16 v4, v18

    :cond_42
    invoke-interface {v8, v4}, LX/165C;->LIZJ(Ljava/lang/String;)LX/165E;

    move-result-object v13

    if-eqz v13, :cond_4c

    iget-object v4, v13, LX/165E;->LIZJ:Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v4, :cond_4b

    iget-object v4, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v4, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;

    if-eqz v4, :cond_4b

    iget-object v8, v4, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;->kycIncentive:Ltikcast/api/wallet/tiktok/QueryOrderResult$KYCIncentive;

    :goto_1f
    iget-object v4, v13, LX/165E;->LIZ:Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;

    if-eqz v4, :cond_4a

    iget-object v4, v4, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->voucherTokenList:Ljava/lang/String;

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_49

    const/4 v4, 0x1

    :goto_20
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_21
    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_44

    if-eqz v2, :cond_43

    iget-object v4, v2, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    :goto_22
    invoke-virtual {v14, v11, v4}, LX/169p;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v4, LX/163E;->PAY_SUCCESS:LX/163E;

    invoke-interface {v9, v4}, LX/163C;->iT(LX/163E;)V

    :goto_23
    const/4 v4, 0x1

    :goto_24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_4d

    return-void

    :cond_43
    const/4 v4, 0x0

    goto :goto_22

    :cond_44
    iget-object v4, v14, LX/169p;->LJ:Ljava/util/List;

    if-eqz v4, :cond_48

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_25
    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_4c

    if-eqz v8, :cond_47

    iget-boolean v4, v8, Ltikcast/api/wallet/tiktok/QueryOrderResult$KYCIncentive;->isShowEntrance:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_26
    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_4c

    if-eqz v2, :cond_46

    iget-object v13, v2, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    :goto_27
    new-instance v8, LX/167t;

    invoke-direct {v8}, LX/167t;-><init>()V

    iget-object v4, v8, LX/167t;->LIZ:LX/0NBP;

    invoke-virtual {v4, v6, v5}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v14, LX/169p;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iget-object v5, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLJI:Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;

    if-eqz v5, :cond_45

    iget-object v4, v8, LX/167t;->LIZ:LX/0NBP;

    invoke-virtual {v5, v13, v4}, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;->Ka3(Ljava/lang/String;LX/0NBP;)V

    :cond_45
    const-class v4, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v4, v8, LX/167t;->LIZ:LX/0NBP;

    invoke-virtual {v4, v10, v12}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/167t;->LIZ:LX/0NBP;

    invoke-virtual {v4}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v11, v4}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    sget-object v4, LX/163E;->PAY_SUCCESS:LX/163E;

    invoke-interface {v9, v4}, LX/163C;->iT(LX/163E;)V

    goto :goto_23

    :cond_46
    const/4 v13, 0x0

    goto :goto_27

    :cond_47
    const/4 v4, 0x0

    goto :goto_26

    :cond_48
    const/4 v4, 0x0

    goto :goto_25

    :cond_49
    const/4 v4, 0x0

    goto :goto_20

    :cond_4a
    const/4 v4, 0x0

    goto :goto_21

    :cond_4b
    const/4 v8, 0x0

    goto/16 :goto_1f

    :cond_4c
    const/4 v4, 0x0

    goto :goto_24

    :cond_4d
    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->jb3()LX/169p;

    move-result-object v9

    iget-object v8, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    iget-object v5, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJZ:LX/163C;

    if-nez v5, :cond_4e

    const/4 v5, 0x0

    :cond_4e
    iget-object v4, v9, LX/169p;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->gb3()I

    move-result v4

    if-nez v4, :cond_54

    sget-object v4, LX/0IgY;->LJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Pe3;

    if-eqz v2, :cond_4f

    iget-object v4, v2, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_50

    :cond_4f
    move-object/from16 v4, v18

    :cond_50
    invoke-interface {v11, v4}, LX/0Pe3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_53

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_52

    const/4 v4, 0x1

    :goto_28
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_29
    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_54

    if-eqz v2, :cond_51

    iget-object v4, v2, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    :goto_2a
    invoke-virtual {v9, v8, v4}, LX/169p;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v4, LX/163E;->PAY_SUCCESS:LX/163E;

    invoke-interface {v5, v4}, LX/163C;->iT(LX/163E;)V

    const/4 v4, 0x1

    :goto_2b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_55

    return-void

    :cond_51
    const/4 v4, 0x0

    goto :goto_2a

    :cond_52
    const/4 v4, 0x0

    goto :goto_28

    :cond_53
    const/4 v4, 0x0

    goto :goto_29

    :cond_54
    const/4 v4, 0x0

    goto :goto_2b

    :cond_55
    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v16

    iget-object v8, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    iget-object v13, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJZ:LX/163C;

    if-nez v13, :cond_56

    const/4 v13, 0x0

    :cond_56
    if-eqz v2, :cond_57

    iget v5, v2, LX/0T9Q;->LIZJ:I

    :goto_2c
    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->cQ1()J

    move-result-wide v14

    iget v4, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    mul-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v4, v14

    const-wide/16 v11, 0x0

    cmp-long v9, v4, v11

    if-gez v9, :cond_59

    invoke-interface {v13}, LX/163C;->LJJIIZI()Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->yb3()V

    iget v7, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    int-to-long v4, v7

    add-long/2addr v4, v14

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletChargebackPenaltyEducationPopupUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/WalletChargebackPenaltyEducationPopupUrlSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletChargebackPenaltyEducationPopupUrlSetting;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v6, LX/0NBP;

    invoke-direct {v6, v3}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v3, "diamond_count"

    invoke-virtual {v6, v7, v3}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v3, "current_balance"

    invoke-virtual {v6, v4, v5, v3}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v3, "live_room"

    invoke-virtual {v6, v10, v3}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "deducted_count"

    invoke-virtual {v6, v7, v3}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v6}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-class v3, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v3, v8, v4}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    if-eqz v2, :cond_58

    iget-boolean v3, v2, LX/0T9Q;->LJ:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_58

    invoke-static/range {v17 .. v17}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v0, v1}, LX/10Sx;->LIZLLL(Landroid/content/Context;Ljava/lang/String;J)V

    return-void

    :cond_57
    const/4 v5, 0x1

    goto :goto_2c

    :cond_58
    const v0, 0x7f118aa6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_59
    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v8

    iget-object v4, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    iget-object v0, v8, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SE2;

    if-eqz v1, :cond_60

    sget-object v0, LX/162o;->LIVE_AFTER_RECHARGE_POPUP:LX/162o;

    invoke-interface {v1, v0}, LX/0SE2;->LIZLLL(LX/162o;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2d
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {}, LX/0SE6;->LIZ()Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;

    move-result-object v10

    if-eqz v10, :cond_5f

    new-instance v5, LX/167x;

    invoke-direct {v5}, LX/167x;-><init>()V

    iget v1, v10, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->eligibility:I

    const-string v0, "email_eligibility"

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v9, "email_expire_time"

    iget-wide v0, v10, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->expiryDate:J

    invoke-virtual {v5, v0, v1, v9}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v9, "email_ab_group"

    iget-wide v0, v10, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->registrationAbTestGroup:J

    invoke-virtual {v5, v0, v1, v9}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    iget-boolean v1, v10, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->emailConsentNeeded:Z

    const-string v0, "email_consent_needed"

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    iget v1, v10, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->eligibility:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5e

    const-string v0, "email_notif_incentive"

    :goto_2e
    invoke-virtual {v5, v6, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;->cashbackPercent:I

    const-string v0, "cashback_percent"

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;->cashbackMaxUsd:I

    const-string v0, "cashback_max"

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getRoomStatus()Ljava/lang/String;

    move-result-object v1

    const-string v0, "recharge_live_scene"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "coin_amount"

    iget v0, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    iget-object v1, v8, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLJI:Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;

    if-eqz v1, :cond_5a

    if-eqz v2, :cond_5d

    iget-object v0, v2, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    :goto_2f
    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;->Ka3(Ljava/lang/String;LX/0NBP;)V

    :cond_5a
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v5}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    sget-object v7, LX/0HDk;->G6:LX/0H9r;

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v4

    long-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v7, LX/0HDk;->F6:LX/0H9r;

    invoke-virtual {v7}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-int v0, v4

    :goto_30
    add-int/lit8 v0, v0, 0x1

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIIIL:LX/163C;

    if-eqz v1, :cond_5b

    sget-object v0, LX/163E;->PAY_SUCCESS:LX/163E;

    invoke-interface {v1, v0}, LX/163C;->iT(LX/163E;)V

    :cond_5b
    const/4 v0, 0x1

    :goto_31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_61

    return-void

    :cond_5c
    const/4 v0, 0x0

    goto :goto_30

    :cond_5d
    const/4 v0, 0x0

    goto :goto_2f

    :cond_5e
    const-string v0, "email_notif"

    goto/16 :goto_2e

    :cond_5f
    const/4 v0, 0x0

    goto :goto_31

    :cond_60
    const/4 v0, 0x0

    goto/16 :goto_2d

    :cond_61
    iget-object v7, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    if-eqz v2, :cond_64

    iget-object v1, v2, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    :goto_32
    iget-object v5, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJZ:LX/163C;

    if-nez v5, :cond_62

    const/4 v5, 0x0

    :cond_62
    if-eqz v7, :cond_63

    if-eqz v1, :cond_63

    invoke-static {}, LX/0IgY;->LJ()LX/165C;

    move-result-object v0

    invoke-interface {v0, v1}, LX/165C;->LIZJ(Ljava/lang/String;)LX/165E;

    move-result-object v0

    if-eqz v0, :cond_63

    iget-object v0, v0, LX/165E;->LIZJ:Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v0, :cond_63

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;

    if-eqz v0, :cond_63

    iget-object v1, v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;->vaultGiftInfo:Ltikcast/api/wallet/tiktok/QueryOrderResult$VaultGiftInfo;

    if-eqz v1, :cond_63

    new-instance v4, LX/0NBP;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFESchema;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFESchema;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFESchema;->getRechargePaymentSuccess()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/167E;->LIZ(LX/0NBP;Ltikcast/api/wallet/tiktok/QueryOrderResult$VaultGiftInfo;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v4}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    sget-object v0, LX/163E;->PAY_SUCCESS:LX/163E;

    invoke-interface {v5, v0}, LX/163C;->iT(LX/163E;)V

    const/4 v0, 0x1

    :goto_33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_65

    return-void

    :cond_63
    const/4 v0, 0x0

    goto :goto_33

    :cond_64
    const/4 v1, 0x0

    goto :goto_32

    :cond_65
    iget-object v10, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    if-eqz v2, :cond_6b

    iget-object v1, v2, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    :goto_34
    iget-object v8, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJZ:LX/163C;

    if-nez v8, :cond_66

    const/4 v8, 0x0

    :cond_66
    if-eqz v10, :cond_6a

    if-eqz v1, :cond_6a

    invoke-static {}, LX/0IgY;->LJ()LX/165C;

    move-result-object v0

    invoke-interface {v0, v1}, LX/165C;->LIZJ(Ljava/lang/String;)LX/165E;

    move-result-object v0

    if-eqz v0, :cond_6a

    iget-object v0, v0, LX/165E;->LIZJ:Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v0, :cond_6a

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;

    if-eqz v0, :cond_6a

    iget-object v1, v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;->quickChargeInfo:Ltikcast/api/wallet/tiktok/QueryOrderResult$QuickChargeInfo;

    if-eqz v1, :cond_6a

    new-instance v18, LX/15tc;

    sget-object v7, LX/0HDk;->O6:LX/0H9r;

    invoke-virtual {v7}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_35
    iget-wide v4, v1, Ltikcast/api/wallet/tiktok/QueryOrderResult$QuickChargeInfo;->maxViewCount:J

    sget-object v9, LX/0HDk;->N6:LX/0H9r;

    invoke-virtual {v9}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :goto_36
    iget-wide v0, v1, Ltikcast/api/wallet/tiktok/QueryOrderResult$QuickChargeInfo;->dayLimit:J

    move-wide/from16 v21, v4

    move-wide/from16 v25, v0

    invoke-direct/range {v18 .. v26}, LX/15tc;-><init>(JJJJ)V

    invoke-static/range {v18 .. v18}, LX/15tb;->LIZ(LX/15tc;)LX/15ta;

    move-result-object v0

    iget-boolean v0, v0, LX/15ta;->LIZ:Z

    if-eqz v0, :cond_6a

    new-instance v4, LX/0NBP;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFESchema;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFESchema;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFESchema;->getRechargePaymentSuccess()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v0, "quick_charge"

    invoke-virtual {v4, v6, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v4}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_37
    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, LX/163E;->PAY_SUCCESS:LX/163E;

    invoke-interface {v8, v0}, LX/163C;->iT(LX/163E;)V

    const/4 v0, 0x1

    :goto_38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6c

    return-void

    :cond_67
    const-wide/16 v4, 0x0

    goto :goto_37

    :cond_68
    const-wide/16 v23, 0x0

    goto :goto_36

    :cond_69
    const-wide/16 v19, 0x0

    goto :goto_35

    :cond_6a
    const/4 v0, 0x0

    goto :goto_38

    :cond_6b
    const/4 v1, 0x0

    goto/16 :goto_34

    :cond_6c
    iget-object v1, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJZ:LX/163C;

    if-nez v1, :cond_6d

    const/4 v1, 0x0

    :cond_6d
    sget-object v0, LX/163E;->PAY_SUCCESS:LX/163E;

    invoke-interface {v1, v0}, LX/163C;->iT(LX/163E;)V

    if-eqz v2, :cond_6e

    iget-boolean v1, v2, LX/0T9Q;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6e

    iget-object v3, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    invoke-static/range {v17 .. v17}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0xdac

    invoke-static {v3, v2, v0, v1}, LX/10Sx;->LIZLLL(Landroid/content/Context;Ljava/lang/String;J)V

    return-void

    :cond_6e
    const v0, 0x7f118aa6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final wZ()Z
    .locals 18

    const/4 v1, 0x1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->yZ(Z)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    return v7

    :cond_0
    iget-object v1, v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->jZ()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v2

    iget-wide v3, v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLILI:J

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v2

    iget-wide v2, v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLILI:J

    sub-long/2addr v5, v2

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIL:Z

    if-nez v2, :cond_5

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargeCancelRetentionConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargeCancelRetentionConfig;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargeCancelRetentionConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/CancelRetentionTimeConfig;

    move-result-object v2

    iget v2, v2, Lcom/bytedance/android/livesdk/livesetting/wallet/CancelRetentionTimeConfig;->rechargePageStayMinDuration:I

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v3, v2

    cmp-long v2, v5, v3

    if-lez v2, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v7

    iget-object v3, v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    const/4 v10, 0x0

    if-nez v3, :cond_9

    move-object v2, v10

    :goto_0
    iget v9, v2, LX/0JIy;->LJ:I

    if-nez v3, :cond_8

    move-object v2, v10

    :goto_1
    iget-object v11, v2, LX/0JIy;->LIZLLL:Ljava/lang/String;

    if-nez v3, :cond_7

    move-object v2, v10

    :goto_2
    iget-object v12, v2, LX/0JIy;->LJIIL:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v10

    :cond_2
    invoke-static {v3}, LX/164t;->LIZ(LX/0JIy;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v2, v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v2, :cond_3

    move-object v2, v10

    :cond_3
    invoke-static {v2}, LX/164t;->LIZIZ(LX/0JIy;)I

    move-result v14

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLJI:Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;

    if-eqz v2, :cond_6

    iget-object v15, v2, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;->LL:Ljava/lang/Integer;

    :goto_3
    const-string v17, ""

    move-object/from16 v16, v10

    invoke-virtual/range {v7 .. v17}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Oa3(Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    move-result-object v9

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v5

    sget-object v6, LX/0NBO;->EXIT_RECHARGE_PANEL:LX/0NBO;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v2

    iget-wide v7, v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLILI:J

    iget-object v2, v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v2, :cond_4

    move-object v2, v10

    :cond_4
    const-wide/16 v11, 0x0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIILLL:Z

    const/16 v15, 0xd0

    move v13, v0

    move-object v14, v10

    move-object v10, v2

    invoke-static/range {v5 .. v15}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Na3(Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;LX/0NBO;JLcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;LX/0JIy;JZLjava/lang/String;I)LX/1670;

    move-result-object v0

    invoke-static {v1, v0}, LX/166F;->LIZIZ(Landroid/content/Context;LX/1670;)Z

    move-result v7

    :cond_5
    return v7

    :cond_6
    move-object v15, v10

    goto :goto_3

    :cond_7
    move-object v2, v3

    goto :goto_2

    :cond_8
    move-object v2, v3

    goto :goto_1

    :cond_9
    move-object v2, v3

    goto :goto_0
.end method

.method public final xE2()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Va3(Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-void
.end method

.method public final xZ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0wZg;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0wZg;

    iget v2, v5, LX/0wZg;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0wZg;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0wZg;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0wZg;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/0wZg;

    invoke-direct {v5, p0, p1}, LX/0wZg;-><init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLL:LX/049E;

    new-instance v1, LY/AgS268S0100000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AgS268S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0wZg;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v5}, LX/049E;->LJIIJ(LX/049E;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final yZ(Z)Z
    .locals 14

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, LX/0SA2;->LIZIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->FV1()V

    iget-object v2, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    iget-wide v0, v0, LX/0JIy;->LJFF:J

    invoke-static {v0, v1, v2}, LX/15y0;->LJIJJ(JLandroid/content/Context;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    return v5

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    iget v0, v0, LX/0JIy;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v8

    if-eqz v8, :cond_10

    iget-object v0, v8, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->allowRetentionPopup:Z

    if-ne v0, v5, :cond_10

    iget-object v2, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    const-wide/16 v12, 0x0

    if-eqz v2, :cond_f

    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridStorageService;

    if-eqz v1, :cond_f

    const-string v0, "timestamp_exchange_retention_popup_shown"

    invoke-interface {v1, v2, v0, v6}, Lcom/bytedance/android/live/browser/IHybridStorageService;->EV2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    if-eqz p1, :cond_e

    const-string v7, "package"

    :goto_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    sub-long/2addr v9, v1

    const v0, 0x36ee80

    int-to-long v0, v0

    div-long/2addr v9, v0

    const-wide/16 v1, 0x18

    cmp-long v0, v9, v1

    if-lez v0, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->jZ()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v9, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    :goto_2
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    iget-object v11, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->enableExchange:Z

    if-eqz v0, :cond_b

    iget-wide v2, v1, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->balance:J

    int-to-long v0, v9

    cmp-long v10, v2, v0

    if-lez v10, :cond_b

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_3
    iget-object v0, v8, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->popupData:Lcom/bytedance/android/live/wallet/model/PopupData;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/model/PopupData;->disPlayScenario:Ljava/util/Map;

    if-eqz v1, :cond_10

    const-string v0, "2"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p1, :cond_a

    const-string v3, "room_normal_recharge_package_cancel"

    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->jZ()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    iget-object v9, v0, LX/0JIy;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFESchema;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFESchema;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFESchema;->getRetentionPopupSchema()Ljava/lang/String;

    move-result-object v11

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->nb3()I

    move-result v0

    invoke-interface {v2, v0, v4}, Lcom/bytedance/android/live/wallet/IWalletCenter;->GQ0(IZ)Ljava/lang/String;

    move-result-object v12

    new-instance v2, LX/0NBP;

    invoke-direct {v2, v11}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->nb3()I

    move-result v13

    const/4 v11, -0x1

    const-string v0, "way"

    if-ne v13, v11, :cond_9

    invoke-virtual {v2, v4, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v11, v0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    :goto_5
    if-eqz v1, :cond_7

    iget v1, v1, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    :goto_6
    const-string v0, "coin_amount"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v0, "balance"

    invoke-virtual {v2, v0, v12}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "currency_code"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "live_detail"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_anchor"

    invoke-virtual {v2, v10, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    iget-boolean v1, v8, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isLiveAutoExchangeSupported:Z

    const-string v0, "ab_enable_auto"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    iget-boolean v1, v8, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isPeriodicPayout:Z

    const-string v0, "is_periodic_payout"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v0, "recharge_stage"

    invoke-virtual {v2, v0, v7}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "charge_reason"

    invoke-virtual {v2, v0, v9}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->isRevenue()Z

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v4, 0x1

    :cond_4
    const-string v0, "has_short_video_gift"

    invoke-virtual {v2, v4, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLZIL:LX/163K;

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, LX/163K;->LIZ(LX/0NBP;LX/0JIy;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v1

    const/16 v0, 0x75

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->eb3(LX/0NBP;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    return v5

    :cond_6
    move-object v1, v6

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    move-object v11, v6

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v2, v5, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    iget-object v11, v8, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    goto/16 :goto_5

    :cond_a
    const-string v3, "room_normal_recharge_cashier_cancel"

    goto/16 :goto_4

    :cond_b
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v12

    :cond_c
    iget-object v0, v1, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_10

    iget-boolean v0, v1, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->validUser:Z

    if-eqz v0, :cond_10

    int-to-long v1, v9

    cmp-long v0, v12, v1

    if-lez v0, :cond_10

    goto/16 :goto_3

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_e
    const-string v7, "cashier"

    goto/16 :goto_1

    :cond_f
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_10
    return v4
.end method

.method public final z51(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwebcast/api/profit/IapListResult$VoucherItem;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;->isExperimentOn()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->jb3()LX/169p;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/169p;->LIZLLL(Ljava/util/List;Z)V

    return-void
.end method
