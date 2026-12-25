.class public LY/AObjectS57S0000000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS57S0000000_30_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;I)V
    .locals 1

    iput p2, p0, LY/AObjectS57S0000000_30_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;I)V
    .locals 1

    iput p2, p0, LY/AObjectS57S0000000_30_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;I)V
    .locals 1

    iput p2, p0, LY/AObjectS57S0000000_30_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssem;I)V
    .locals 1

    iput p2, p0, LY/AObjectS57S0000000_30_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTopBannerAssem;I)V
    .locals 1

    iput p2, p0, LY/AObjectS57S0000000_30_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS57S0000000_30_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->_pnsPageId:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getChannelId()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS57S0000000_30_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->_pnsPageId:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getChannelId()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS57S0000000_30_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->_pnsPageId:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getBattleId()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS57S0000000_30_I1;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;->LLJJJIL:[LX/02zm;

    new-instance v5, LX/166U;

    invoke-direct {v5}, LX/166U;-><init>()V

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    new-instance v6, LX/166K;

    invoke-direct {v6, v0}, LX/166K;-><init>(Lcom/bytedance/android/live/wallet/IWalletService;)V

    new-instance v7, LX/1650;

    invoke-direct {v7}, LX/1650;-><init>()V

    new-instance v8, LX/16Dm;

    invoke-direct {v8}, LX/16Dm;-><init>()V

    new-instance v9, LX/169w;

    invoke-direct {v9}, LX/169w;-><init>()V

    new-instance v10, LX/166j;

    invoke-direct {v10}, LX/166j;-><init>()V

    new-instance v4, LX/167O;

    invoke-direct/range {v4 .. v10}, LX/167O;-><init>(LX/166U;LX/166K;LX/1650;LX/16Dm;LX/169w;LX/166j;)V

    new-instance v0, LX/0T1K;

    invoke-direct {v0}, LX/0T1K;-><init>()V

    new-instance v5, LX/0PbC;

    invoke-direct {v5, v0}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v6

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v7

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v8

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v9

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v10

    new-instance v1, LX/0T1W;

    invoke-direct {v1}, LX/0T1W;-><init>()V

    new-instance v0, LX/0T1Y;

    invoke-direct {v0}, LX/0T1Y;-><init>()V

    invoke-static {v1, v0}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object p0

    invoke-static/range {v5 .. v11}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T1e;

    new-instance v3, LX/166s;

    invoke-direct {v3, v0}, LX/166s;-><init>(LX/0T1e;)V

    new-instance v2, LX/169n;

    invoke-direct {v2}, LX/169n;-><init>()V

    new-instance v1, LX/1663;

    invoke-direct {v1}, LX/1663;-><init>()V

    new-instance v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;-><init>(LX/167O;LX/166s;LX/169n;LX/1663;)V

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS57S0000000_30_I1;)Ljava/lang/Object;
    .locals 11

    new-instance v5, LX/166U;

    invoke-direct {v5}, LX/166U;-><init>()V

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    new-instance v6, LX/166K;

    invoke-direct {v6, v0}, LX/166K;-><init>(Lcom/bytedance/android/live/wallet/IWalletService;)V

    new-instance v7, LX/1650;

    invoke-direct {v7}, LX/1650;-><init>()V

    new-instance v8, LX/16Dm;

    invoke-direct {v8}, LX/16Dm;-><init>()V

    new-instance v9, LX/169w;

    invoke-direct {v9}, LX/169w;-><init>()V

    new-instance v10, LX/166j;

    invoke-direct {v10}, LX/166j;-><init>()V

    new-instance v4, LX/167O;

    invoke-direct/range {v4 .. v10}, LX/167O;-><init>(LX/166U;LX/166K;LX/1650;LX/16Dm;LX/169w;LX/166j;)V

    new-instance v0, LX/0T1K;

    invoke-direct {v0}, LX/0T1K;-><init>()V

    new-instance v5, LX/0PbC;

    invoke-direct {v5, v0}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v6

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v7

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v8

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v9

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v10

    new-instance v1, LX/0T1W;

    invoke-direct {v1}, LX/0T1W;-><init>()V

    new-instance v0, LX/0T1Y;

    invoke-direct {v0}, LX/0T1Y;-><init>()V

    invoke-static {v1, v0}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object p0

    invoke-static/range {v5 .. v11}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T1e;

    new-instance v3, LX/166s;

    invoke-direct {v3, v0}, LX/166s;-><init>(LX/0T1e;)V

    new-instance v2, LX/169n;

    invoke-direct {v2}, LX/169n;-><init>()V

    new-instance v1, LX/1663;

    invoke-direct {v1}, LX/1663;-><init>()V

    new-instance v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;-><init>(LX/167O;LX/166s;LX/169n;LX/1663;)V

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS57S0000000_30_I1;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->LLJJJIL:[LX/02zm;

    new-instance v9, LX/163g;

    invoke-direct {v9}, LX/163g;-><init>()V

    new-instance v0, LX/0T1K;

    invoke-direct {v0}, LX/0T1K;-><init>()V

    new-instance v2, LX/0PbC;

    invoke-direct {v2, v0}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v3

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v4

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v5

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v6

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v7

    new-instance v1, LX/0T1W;

    invoke-direct {v1}, LX/0T1W;-><init>()V

    new-instance v0, LX/0T1Y;

    invoke-direct {v0}, LX/0T1Y;-><init>()V

    invoke-static {v1, v0}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T1e;

    new-instance v10, LX/163p;

    invoke-direct {v10, v0}, LX/163p;-><init>(LX/0T1e;)V

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    new-instance v11, LX/15tT;

    invoke-direct {v11, v0}, LX/15tT;-><init>(Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;)V

    new-instance v12, LX/0T1x;

    invoke-direct {v12}, LX/0T1x;-><init>()V

    new-instance v13, LX/163n;

    invoke-direct {v13}, LX/163n;-><init>()V

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static/range {v9 .. v14}, LX/03E5;->LJJIJ(LX/163g;LX/163p;LX/15tT;LX/0T1x;LX/163n;Lcom/bytedance/android/live/iap/service/IapService;)Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(LY/AObjectS57S0000000_30_I1;)Ljava/lang/Object;
    .locals 14

    new-instance v9, LX/163g;

    invoke-direct {v9}, LX/163g;-><init>()V

    new-instance v0, LX/0T1K;

    invoke-direct {v0}, LX/0T1K;-><init>()V

    new-instance v2, LX/0PbC;

    invoke-direct {v2, v0}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v3

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v4

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v5

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v6

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v7

    new-instance v1, LX/0T1W;

    invoke-direct {v1}, LX/0T1W;-><init>()V

    new-instance v0, LX/0T1Y;

    invoke-direct {v0}, LX/0T1Y;-><init>()V

    invoke-static {v1, v0}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T1e;

    new-instance v10, LX/163p;

    invoke-direct {v10, v0}, LX/163p;-><init>(LX/0T1e;)V

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    new-instance v11, LX/15tT;

    invoke-direct {v11, v0}, LX/15tT;-><init>(Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;)V

    new-instance v12, LX/0T1x;

    invoke-direct {v12}, LX/0T1x;-><init>()V

    new-instance v13, LX/163n;

    invoke-direct {v13}, LX/163n;-><init>()V

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static/range {v9 .. v14}, LX/03E5;->LJJIJ(LX/163g;LX/163p;LX/15tT;LX/0T1x;LX/163n;Lcom/bytedance/android/live/iap/service/IapService;)Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(LY/AObjectS57S0000000_30_I1;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTopBannerAssem;->LLJJJ:[LX/02zm;

    new-instance v9, LX/163g;

    invoke-direct {v9}, LX/163g;-><init>()V

    new-instance v0, LX/0T1K;

    invoke-direct {v0}, LX/0T1K;-><init>()V

    new-instance v2, LX/0PbC;

    invoke-direct {v2, v0}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v3

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v4

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v5

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v6

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v7

    new-instance v1, LX/0T1W;

    invoke-direct {v1}, LX/0T1W;-><init>()V

    new-instance v0, LX/0T1Y;

    invoke-direct {v0}, LX/0T1Y;-><init>()V

    invoke-static {v1, v0}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T1e;

    new-instance v10, LX/163p;

    invoke-direct {v10, v0}, LX/163p;-><init>(LX/0T1e;)V

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    new-instance v11, LX/15tT;

    invoke-direct {v11, v0}, LX/15tT;-><init>(Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;)V

    new-instance v12, LX/0T1x;

    invoke-direct {v12}, LX/0T1x;-><init>()V

    new-instance v13, LX/163n;

    invoke-direct {v13}, LX/163n;-><init>()V

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static/range {v9 .. v14}, LX/03E5;->LJJIJ(LX/163g;LX/163p;LX/15tT;LX/0T1x;LX/163n;Lcom/bytedance/android/live/iap/service/IapService;)Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS57S0000000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS57S0000000_30_I1;->invoke$0(LY/AObjectS57S0000000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS57S0000000_30_I1;->invoke$1(LY/AObjectS57S0000000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS57S0000000_30_I1;->invoke$2(LY/AObjectS57S0000000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS57S0000000_30_I1;->invoke$3(LY/AObjectS57S0000000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS57S0000000_30_I1;->invoke$4(LY/AObjectS57S0000000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS57S0000000_30_I1;->invoke$5(LY/AObjectS57S0000000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS57S0000000_30_I1;->invoke$6(LY/AObjectS57S0000000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS57S0000000_30_I1;->invoke$7(LY/AObjectS57S0000000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
