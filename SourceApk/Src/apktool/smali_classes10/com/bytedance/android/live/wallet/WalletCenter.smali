.class public final Lcom/bytedance/android/live/wallet/WalletCenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/wallet/IWalletCenter;


# static fields
.field public static final synthetic LLJZIJLIL:I


# instance fields
.field public LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

.field public LLJJIJI:Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;

.field public LLJJIJIL:Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$GetTotalBalanceData;

.field public LLJJJ:Lcom/bytedance/android/live/wallet/model/BalanceStruct;

.field public final LLJJJIL:LX/03DB;

.field public final LLJJJJ:LX/03DB;

.field public final LLJJJJJIL:LX/03DB;

.field public LLJJJJLIIL:LX/0IeQ;

.field public LLJJL:LX/0Ixy;

.field public LLJJLIIIJLLLLLLLZ:LX/0IfO;

.field public LLJL:LX/0IfS;

.field public LLJLIL:LX/0IfS;

.field public LLJLILLLLZIIL:LX/0IfS;

.field public LLJLL:J

.field public final LLJLLIL:LX/03DB;

.field public final LLJLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/0SE2;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Lwebcast/api/profit/IapListResult$ListResultExtra;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGiftingOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGiftingOptimizationSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGiftingOptimizationSetting;->getValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    new-instance v0, Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;

    invoke-direct {v0}, Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJIJI:Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;

    new-instance v0, Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;

    invoke-direct {v0}, Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJIJIIJIL:Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;

    new-instance v0, Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$GetTotalBalanceData;

    invoke-direct {v0}, Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$GetTotalBalanceData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJIJIL:Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$GetTotalBalanceData;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGiftingOptimizationSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v1, v1}, Lcom/bytedance/android/live/wallet/model/BalanceStruct;-><init>(Lcom/bytedance/android/live/wallet/model/UserBalance;ZLcom/bytedance/android/live/wallet/model/BalanceStructExtra;Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;)V

    :cond_0
    iput-object v2, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJ:Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJIL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJJ:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJJJIL:LX/03DB;

    new-instance v0, LX/0IeQ;

    invoke-direct {v0}, LX/0IeQ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJJLIIL:LX/0IeQ;

    new-instance v0, LX/0Ixy;

    invoke-direct {v0}, LX/0Ixy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJL:LX/0Ixy;

    new-instance v0, LX/0IfO;

    invoke-direct {v0}, LX/0IfO;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJLIIIJLLLLLLLZ:LX/0IfO;

    sget-object v0, LX/0IfS;->INIT:LX/0IfS;

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJL:LX/0IfS;

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLIL:LX/0IfS;

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLILLLLZIIL:LX/0IfS;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLLIL:LX/03DB;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLLL:Ljava/util/HashMap;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0IfT;

    invoke-direct {v0, p0}, LX/0IfT;-><init>(Lcom/bytedance/android/live/wallet/WalletCenter;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;

    invoke-direct {v0}, Lcom/bytedance/android/live/wallet/model/WalletStruct;-><init>()V

    goto :goto_0
.end method

.method public static LJIILLIIL()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelRetentionExperiment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelRetentionExperiment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelRetentionExperiment;->disableCancelRetention()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "recharge_cancel_retention_dialog"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->canRedirectRechargeV3()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "recharge_v3_retention_dialog"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v1
.end method

.method public static LJJII()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->isLogin()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A13()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/wallet/WalletCenter;->EU2(I)LX/0SE2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SE2;->LIZJ()V

    const/4 v0, 0x0

    sput-object v0, LX/0SE6;->LIZ:Ljava/lang/Long;

    sput-object v0, LX/0SE6;->LIZIZ:Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0SE6;->LIZJ:J

    :cond_0
    return-void
.end method

.method public final EU2(I)LX/0SE2;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveKillSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveKillSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveKillSwitchSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLLL:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SE2;

    if-nez v2, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance v2, LX/0SE3;

    invoke-direct {v2}, LX/0SE3;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    new-instance v2, LX/0SE4;

    invoke-direct {v2}, LX/0SE4;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fw0()Z
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const-string/jumbo v0, "live_transaction_push"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getPushSettingStatus(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final GQ0(IZ)Ljava/lang/String;
    .locals 10

    const/4 v4, -0x1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    const/4 v8, 0x0

    if-ne p1, v4, :cond_3

    iget-object v9, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJ:Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    if-eqz v9, :cond_7

    iget-object v4, v9, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->userBalance:Lcom/bytedance/android/live/wallet/model/UserBalance;

    if-eqz v4, :cond_7

    iget-wide v6, v4, Lcom/bytedance/android/live/wallet/model/UserBalance;->balance:J

    long-to-double v4, v6

    iget-object v6, v9, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getKeepDot()I

    move-result v7

    :goto_0
    if-nez p2, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :cond_0
    const-class v6, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v6}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v6}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v4, v0

    if-eqz p2, :cond_1

    move v8, v7

    :cond_1
    invoke-interface {v6, v4, v5, v8}, Lcom/bytedance/android/live/wallet/IWalletExchange;->IB0(DI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v9, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-eqz v9, :cond_7

    iget-object v4, v9, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v4, :cond_7

    iget-wide v6, v4, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->balance:J

    long-to-double v4, v6

    iget-object v6, v9, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getKeepDot()I

    move-result v7

    :goto_1
    if-nez p2, :cond_4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :cond_4
    const-class v6, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v6}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v6}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v4, v0

    if-eqz p2, :cond_5

    move v8, v7

    :cond_5
    invoke-interface {v6, v4, v5, v8}, Lcom/bytedance/android/live/wallet/IWalletExchange;->IB0(DI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    const-string v0, "0"

    return-object v0
.end method

.method public final H73()Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJIJIIJIL:Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;

    return-object v0
.end method

.method public final H8()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGiftingOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGiftingOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGiftingOptimizationSetting;->getValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-object v2, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJ:Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    iput-object v2, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJ:Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLL:J

    new-instance v0, Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;

    invoke-direct {v0}, Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJIJI:Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;

    new-instance v0, LX/0IeQ;

    invoke-direct {v0}, LX/0IeQ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJJLIIL:LX/0IeQ;

    new-instance v0, LX/0Ixy;

    invoke-direct {v0}, LX/0Ixy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJL:LX/0Ixy;

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJLIIIJLLLLLLLZ:LX/0IfO;

    iget-object v0, v1, LX/0IfO;->LIZIZ:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iput-object v2, v1, LX/0IfO;->LIZ:Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/event/LiveKycTouchpointSettingsChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, LX/0IfO;

    invoke-direct {v0}, LX/0IfO;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJLIIIJLLLLLLLZ:LX/0IfO;

    sget-object v0, LX/0IfS;->INIT:LX/0IfS;

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJL:LX/0IfS;

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLIL:LX/0IfS;

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLILLLLZIIL:LX/0IfS;

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v2, v2}, Lcom/bytedance/android/live/wallet/model/BalanceStruct;-><init>(Lcom/bytedance/android/live/wallet/model/UserBalance;ZLcom/bytedance/android/live/wallet/model/BalanceStructExtra;Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;)V

    iput-object v1, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJ:Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    new-instance v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;

    invoke-direct {v0}, Lcom/bytedance/android/live/wallet/model/WalletStruct;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    goto :goto_0
.end method

.method public final ID2(IJJ)V
    .locals 9

    const v0, 0x31619

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v1

    sget-object v7, LX/0T15;->NON_USE:LX/0T15;

    const/4 v8, 0x1

    move-wide v5, p4

    move-wide v3, p2

    move v2, p1

    invoke-interface/range {v1 .. v8}, LX/0JCF;->LIZLLL(IJJLX/0T15;Z)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final IM1()LX/16X9;
    .locals 1

    new-instance v0, LX/16X9;

    invoke-direct {v0}, LX/16X9;-><init>()V

    return-object v0
.end method

.method public final IU(LX/0Ie6;LX/0JKM;)V
    .locals 3

    const v0, 0x3005b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    if-nez p1, :cond_0

    sget-object p1, LX/0Ie6;->LIVE_DETAIL:LX/0Ie6;

    :cond_0
    if-nez p2, :cond_2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0SDm;->OTHERS:LX/0SDm;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJIJJ(LX/0SDm;LX/0Ie6;LX/0JKM;Ljava/util/HashMap;)V

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public final Ik2(LX/0Ie6;LX/0JKM;LX/16FI;)V
    .locals 24

    const v0, 0x3005b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJJII()Z

    move-result v0

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    new-instance v1, LX/0Eyp;

    const/16 v0, -0x29a

    invoke-direct {v1, v0}, LX/0Eyp;-><init>(I)V

    const-string/jumbo v0, "user doesn\'t login"

    invoke-virtual {v1, v0}, LX/0Eyp;->setErrorMsg(Ljava/lang/String;)LX/0Eyp;

    invoke-interface {v8, v1}, LX/16FI;->LIZIZ(Ljava/lang/Throwable;)V

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/bytedance/android/live/wallet/WalletCenter;->cQ1()J

    move-result-wide v15

    iget-object v0, v7, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ()J

    move-result-wide v13

    :goto_0
    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJIILLIIL()Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-object/from16 v11, p1

    invoke-virtual {v11}, LX/0Ie6;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v12, p2

    invoke-virtual {v12}, LX/0JKM;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;->getLiveBalanceInfoWithHeader(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v6, LX/16FJ;

    move-object v1, v6

    invoke-direct/range {v6 .. v16}, LX/16FJ;-><init>(Lcom/bytedance/android/live/wallet/WalletCenter;LX/16FI;JLX/0Ie6;LX/0JKM;JJ)V

    new-instance v0, LX/16FE;

    move-object v15, v0

    move-object/from16 v16, v7

    move-wide/from16 v17, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-wide/from16 v22, v13

    invoke-direct/range {v15 .. v23}, LX/16FE;-><init>(Lcom/bytedance/android/live/wallet/WalletCenter;JLX/16FI;LX/0Ie6;LX/0JKM;J)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v13, 0x0

    goto :goto_0
.end method

.method public final LD0(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJJLIIL:LX/0IeQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v1, "is_first_recharge"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0IeQ;->LIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0IeQ;->LIZ:Ljava/lang/Boolean;

    :cond_0
    const-string/jumbo v1, "is_first_cash_recharge"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0IeQ;->LIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0IeQ;->LIZIZ:Ljava/lang/Boolean;

    :cond_1
    const-string/jumbo v1, "is_first_iap_recharge"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0IeQ;->LIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0IeQ;->LIZJ:Ljava/lang/Boolean;

    :cond_2
    const-string/jumbo v1, "is_first_web_recharge"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0IeQ;->LIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0IeQ;->LIZLLL:Ljava/lang/Boolean;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Params updated from task info. isFirstRecharge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0IeQ;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstCashRecharge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0IeQ;->LIZIZ:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FirstRechargeParamSyncManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LIZ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletEntranceBalanceShownSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/WalletEntranceBalanceShownSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletEntranceBalanceShownSetting;->shouldShowBAccountBalance()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()V
    .locals 1

    sget-object v0, LX/0KmR;->TAB_RESUMED:LX/0KmR;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJJ(LX/0KmR;)V

    return-void
.end method

.method public final LIZJ()LX/05rq;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJJJIL:LX/03DB;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;->enablePrecreate:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/13Ss;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/13Ss;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ()V
    .locals 2

    const v0, 0x218b1

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    sget-object v0, LX/0KmR;->REFRESH_DATA:LX/0KmR;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJJ(LX/0KmR;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJFF()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletEntranceBalanceShownSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/WalletEntranceBalanceShownSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletEntranceBalanceShownSetting;->shouldShowBalance()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJIJIL:Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$GetTotalBalanceData;

    iget-boolean v0, v0, Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$GetTotalBalanceData;->hasIncomeBefore:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJIJIL:Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$GetTotalBalanceData;

    iget-boolean v0, v0, Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$GetTotalBalanceData;->hasIncomeBefore:Z

    return v0
.end method

.method public final LJII()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRefreshProfileBalanceControlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRefreshProfileBalanceControlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRefreshProfileBalanceControlSetting;->getValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRefreshProfileBalanceControlSetting;->getDEFAULT()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(LX/0Zbe;)V
    .locals 3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;->getWalletEntranceHighlightConfig()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0Zbg;

    invoke-direct {v1, p1}, LX/0Zbg;-><init>(LX/0Zbe;)V

    new-instance v0, LX/0Zbh;

    invoke-direct {v0, p1}, LX/0Zbh;-><init>(LX/0Zbe;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/data/api/IRevenueApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/data/api/IRevenueApi;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/data/api/IRevenueApi;->getLiveRevenueSwitchAB()LX/06pK;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletQueryProductTimeOut;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletQueryProductTimeOut;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletQueryProductTimeOut;->getValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/06pK;->LJJIJL(JLjava/util/concurrent/TimeUnit;)LX/1SNS;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/live/wallet/data/model/wallet/LiveRevenueSwitchABResult;

    invoke-direct {v0}, Lcom/bytedance/android/live/wallet/data/model/wallet/LiveRevenueSwitchABResult;-><init>()V

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIFFI(LX/06pK;)LX/0HTa;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/data/model/wallet/LiveRevenueSwitchABResult;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/data/model/wallet/LiveRevenueSwitchABResult;->getData()Lcom/bytedance/android/live/wallet/data/model/wallet/LiveRevenueSwitchABResult$LiveRevenueSwitch;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/data/model/wallet/LiveRevenueSwitchABResult$LiveRevenueSwitch;->shouldShowLiveRewardsSettings:Z

    return v0
.end method

.method public final LJIIJ()Z
    .locals 4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/data/api/IRevenueApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/data/api/IRevenueApi;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/data/api/IRevenueApi;->getLiveTransactionSwitchAB()LX/06pK;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletQueryProductTimeOut;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletQueryProductTimeOut;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletQueryProductTimeOut;->getValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/06pK;->LJJIJL(JLjava/util/concurrent/TimeUnit;)LX/1SNS;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/live/wallet/data/model/wallet/LiveTransactionSwitchABResult;

    invoke-direct {v0}, Lcom/bytedance/android/live/wallet/data/model/wallet/LiveTransactionSwitchABResult;-><init>()V

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIFFI(LX/06pK;)LX/0HTa;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/data/model/wallet/LiveTransactionSwitchABResult;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/data/model/wallet/LiveTransactionSwitchABResult;->getData()Lcom/bytedance/android/live/wallet/data/model/wallet/LiveTransactionSwitchABResult$LiveTransactionSwitch;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/data/model/wallet/LiveTransactionSwitchABResult$LiveTransactionSwitch;->shouldShowLiveTransactionSettings:Z

    return v0
.end method

.method public final LJIIL()Z
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletProfileEntranceRedDotEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/WalletProfileEntranceRedDotEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletProfileEntranceRedDotEnabledSetting;->getValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LwQ;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v3, LX/0LwQ;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "wallet_show_red_dot"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return v4
.end method

.method public final LJIILIIL()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletEntranceLocationMoveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/WalletEntranceLocationMoveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletEntranceLocationMoveSetting;->shouldDisplayInSettingsNavBar()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletEntranceBalanceShownSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/WalletEntranceBalanceShownSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletEntranceBalanceShownSetting;->shouldShowWalletEntrance()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletEntranceKillswitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/WalletEntranceKillswitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletEntranceKillswitch;->isWalletEntranceKillswitchEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargeReminderPushConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargeReminderPushConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargeReminderPushConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/RechargeReminderConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/RechargeReminderConfig;->showLiveCustomizedUpdateSwitch:Z

    return v0
.end method

.method public final LJIILL()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJIJIL:Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$GetTotalBalanceData;

    iget-object v2, v0, Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$GetTotalBalanceData;->balance:Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$BalanceInfo;

    if-eqz v2, :cond_3

    iget-boolean v0, v0, Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$GetTotalBalanceData;->hasIncomeBefore:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$BalanceInfo;->symbol:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v3

    iget-object v0, v2, Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$BalanceInfo;->amountDisplay:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v2, Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$BalanceInfo;->amountDisplay:Ljava/lang/String;

    iget-object v0, v2, Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$BalanceInfo;->code:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/bytedance/android/live/wallet/IWalletExchange;->x52(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/math/BigDecimal;

    iget-object v0, v2, Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$BalanceInfo;->amount:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget v5, v2, Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$BalanceInfo;->decimalPlace:I

    iget-object v6, v2, Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$BalanceInfo;->code:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/android/live/wallet/IWalletExchange;->vO1(Ljava/util/List;ILjava/lang/String;Ljava/util/Locale;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public final LJIIZILJ(J)Z
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/WalletCenter;->cQ1()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3
.end method

.method public final LJIJ(J)Z
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return v3

    :cond_0
    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJJII()Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-wide v1, v1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->diamond:J

    cmp-long v0, v1, p1

    if-ltz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final LJIJI(Lcom/bytedance/android/live/wallet/model/WalletStruct;)V
    .locals 11

    iget-object v2, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-nez v2, :cond_0

    iput-object p1, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    return-void

    :cond_0
    iget-wide v3, p1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->diamond:J

    iget-wide v5, p1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->coinBalanceVersion:J

    iget-wide v7, p1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->frozenDiamond:J

    iget-wide v9, p1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->coinBalanceVersionV2:J

    invoke-virtual/range {v2 .. v10}, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZJ(JJJJ)V

    iget-wide v0, v2, Lcom/bytedance/android/live/wallet/model/WalletStruct;->diamond:J

    iput-wide v0, p1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->diamond:J

    iget-wide v0, v2, Lcom/bytedance/android/live/wallet/model/WalletStruct;->coinBalanceVersion:J

    iput-wide v0, p1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->coinBalanceVersion:J

    iget-wide v0, v2, Lcom/bytedance/android/live/wallet/model/WalletStruct;->coinBalanceVersionV2:J

    iput-wide v0, p1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->coinBalanceVersionV2:J

    iget-wide v0, v2, Lcom/bytedance/android/live/wallet/model/WalletStruct;->frozenDiamond:J

    iput-wide v0, p1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->frozenDiamond:J

    iget-object v0, v2, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    iput-object v0, p1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    iput-object p1, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    return-void
.end method

.method public final LJIJJ(LX/0SDm;LX/0Ie6;LX/0JKM;Ljava/util/HashMap;)V
    .locals 19

    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJJII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/bytedance/android/live/wallet/WalletCenter;->cQ1()J

    move-result-wide v13

    iget-object v2, v8, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ()J

    move-result-wide v15

    :goto_0
    sget-object v4, LX/0SDm;->LIVE_ROOM_PRELOAD:LX/0SDm;

    move-object/from16 v9, p1

    if-ne v9, v4, :cond_1

    const-string/jumbo v2, "livesdk_recharge_preload_calling_wallet_api"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-static {}, LX/0S0B;->LIZ()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "pay_method"

    invoke-virtual {v5, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "request_page"

    const-string/jumbo v2, "live_room"

    invoke-virtual {v5, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJIILLIIL()Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-object/from16 v17, p2

    invoke-virtual/range {v17 .. v17}, LX/0Ie6;->getValue()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, p3

    invoke-virtual/range {v18 .. v18}, LX/0JKM;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-interface {v6, v5, v3, v2, v7}, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;->getLiveBalanceInfoWithHeader(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)LX/03D3;

    move-result-object v3

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    if-ne v9, v4, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletInfoDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletInfoDelaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletInfoDelaySetting;->getValue()I

    move-result v0

    int-to-long v0, v0

    :cond_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, LX/03D3;->LJJIII(JLjava/util/concurrent/TimeUnit;)LX/0SDw;

    move-result-object v2

    new-instance v7, LX/16FK;

    move-object v1, v7

    move-object/from16 v12, p4

    invoke-direct/range {v7 .. v18}, LX/16FK;-><init>(Lcom/bytedance/android/live/wallet/WalletCenter;LX/0SDm;JLjava/util/HashMap;JJLX/0Ie6;LX/0JKM;)V

    new-instance v0, LX/16FD;

    move-object v3, v0

    move-object v4, v8

    move-wide v5, v10

    move-object v7, v9

    move-object v8, v12

    move-wide v9, v15

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    invoke-direct/range {v3 .. v12}, LX/16FD;-><init>(Lcom/bytedance/android/live/wallet/WalletCenter;JLX/0SDm;Ljava/util/HashMap;JLX/0Ie6;LX/0JKM;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_3
    const-wide/16 v15, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI(LX/0Ie6;LX/0SDz;)V
    .locals 7

    const v0, 0x21af5

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v4

    sget-object v3, LX/0HDd;->l1:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJIJIIJIL:Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;

    iget-boolean v0, v1, Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;->isFirstExchange:Z

    if-nez v0, :cond_0

    iget v1, v1, Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;->w9TaxStatus:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveExchangeTaxEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveExchangeTaxEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveExchangeTaxEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0Ie6;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v2, ""

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/0SDz;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    invoke-interface {v0, v3, v2}, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;->getExchangeInfoWithHeader(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_6

    if-eqz v6, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/162R;

    invoke-direct {v1, p0}, LX/162R;-><init>(Lcom/bytedance/android/live/wallet/WalletCenter;)V

    sget-object v0, LX/0Uql;->LL:LX/0Uql;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-eqz v6, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-void

    :cond_8
    if-eqz v6, :cond_9

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_9
    return-void
.end method

.method public final LJIL(Lcom/bytedance/android/live/wallet/model/WalletStruct;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->enableExchange:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->liveGiftExchangeInfoFromServer:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    iput-object v0, v1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    sget-object v0, LX/0IfS;->SUCCESS:LX/0IfS;

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLIL:LX/0IfS;

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLLIL:LX/03DB;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJ(LX/0KmR;)V
    .locals 4

    const v0, 0x218b0

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    sget-object v0, LX/0Ie6;->PROFILE:LX/0Ie6;

    invoke-virtual {v0}, LX/0Ie6;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletProfileTotalBalanceApiEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletProfileTotalBalanceApiEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletProfileTotalBalanceApiEnabledSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0KmR;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;->getProfileTotalBalanceV1WithHeaders(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0KmS;

    invoke-direct {v1, p0}, LX/0KmS;-><init>(Lcom/bytedance/android/live/wallet/WalletCenter;)V

    sget-object v0, LX/0KmT;->LL:LX/0KmT;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0KmR;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;->getTotalExchangeableBalanceWithHeaders(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJJI(LX/0Ie6;LX/0JKM;)V
    .locals 5

    const v0, 0x21aa2

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeSupportUGExchange;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeSupportUGExchange;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeSupportUGExchange;->getValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJJ:LX/03DB;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0Ie6;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v2, ""

    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, LX/0JKM;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v2, v0, v0}, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;->getUGBalanceInfoWithHeader(Ljava/lang/String;Ljava/lang/String;ZI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/160a;

    invoke-direct {v1, p0}, LX/160a;-><init>(Lcom/bytedance/android/live/wallet/WalletCenter;)V

    new-instance v0, LX/160b;

    invoke-direct {v0, p0}, LX/160b;-><init>(Lcom/bytedance/android/live/wallet/WalletCenter;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void
.end method

.method public final LJJIFFI()V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->canRedirectRechargeV3()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, LX/0SLT;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/16FQ;

    invoke-direct {v1, p0}, LX/16FQ;-><init>(Lcom/bytedance/android/live/wallet/WalletCenter;)V

    const-string v0, "05816USpPkJiyBnttk"

    invoke-interface {v3, v2, v1, v0}, LX/0SLT;->LJIIJ(Landroid/content/Context;LX/13Ru;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final ME(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v5, 0x1

    move v4, p3

    move-object v2, p2

    move-object v3, p1

    move-object v1, v0

    invoke-static/range {v0 .. v5}, LX/0Sa6;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final S03()LX/0deG;
    .locals 7

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    :cond_0
    const-wide/16 v5, 0x0

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->balance:J

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJ:Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->userBalance:Lcom/bytedance/android/live/wallet/model/UserBalance;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/bytedance/android/live/wallet/model/UserBalance;->balance:J

    :goto_1
    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    const/4 v4, 0x0

    :goto_2
    new-instance v3, LX/0deG;

    iget-object v2, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJL:LX/0IfS;

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLIL:LX/0IfS;

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLILLLLZIIL:LX/0IfS;

    invoke-direct {v3, v2, v1, v0, v4}, LX/0deG;-><init>(LX/0IfS;LX/0IfS;LX/0IfS;Z)V

    return-object v3

    :cond_1
    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final TI0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJJLIIL:LX/0IeQ;

    iget-object v0, v0, LX/0IeQ;->LIZLLL:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final VM()LX/05rq;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJJ:LX/03DB;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method

.method public final aJ2()LX/05rq;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJIL:LX/03DB;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method

.method public final b9()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJJLIIL:LX/0IeQ;

    iget-object v0, v0, LX/0IeQ;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final cQ1()J
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    const-wide/16 v1, 0x0

    if-nez v3, :cond_0

    return-wide v1

    :cond_0
    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJJII()Z

    move-result v0

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    iget-wide v0, v3, Lcom/bytedance/android/live/wallet/model/WalletStruct;->diamond:J

    return-wide v0
.end method

.method public final eH0(LX/0SDm;LX/0Ie6;LX/0JKM;Ljava/util/HashMap;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SDm;",
            "LX/0Ie6;",
            "LX/0JKM;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const v0, 0x3011d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJIJJ(LX/0SDm;LX/0Ie6;LX/0JKM;Ljava/util/HashMap;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final eg2(J)V
    .locals 4

    const v0, 0x315ad

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJJII()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    iput-wide p1, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->diamond:J

    iget-object v2, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJIL:LX/03DB;

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/WalletCenter;->cQ1()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void
.end method

.method public final ez1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJJLIIL:LX/0IeQ;

    iget-object v0, v0, LX/0IeQ;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    return-object v0
.end method

.method public final gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJ:Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    return-object v0
.end method

.method public final i73(LX/0JKM;)V
    .locals 4

    const v0, 0x3005b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    sget-object v2, LX/0SDm;->OTHERS:LX/0SDm;

    sget-object v1, LX/0Ie6;->LIVE_DETAIL:LX/0Ie6;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, p1, v0}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJIJJ(LX/0SDm;LX/0Ie6;LX/0JKM;Ljava/util/HashMap;)V

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final isFirstRecharge()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJJLIIL:LX/0IeQ;

    iget-object v0, v0, LX/0IeQ;->LIZ:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final lN0()LX/16X7;
    .locals 1

    new-instance v0, LX/16X7;

    invoke-direct {v0}, LX/16X7;-><init>()V

    return-object v0
.end method

.method public final mZ(JJZLjava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v5, 0x1

    move-object v3, p6

    move v4, p5

    invoke-static/range {v0 .. v5}, LX/0Sa6;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final na2(IJJ)V
    .locals 10

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJJII()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0UnO;->LIVE_BALANCE:LX/0UnO;

    invoke-virtual {v0}, LX/0UnO;->getType()I

    move-result v0

    if-ne p1, v0, :cond_2

    const-wide/16 v6, 0x0

    move-wide v4, p4

    move-wide v2, p2

    move-wide v8, v4

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZJ(JJJJ)V

    iget-object v2, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJIL:LX/03DB;

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/WalletCenter;->cQ1()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final py2(LX/0Ie6;LX/0SDz;LX/0JKM;ZZZ)V
    .locals 9

    const v0, 0x21aa1

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJJII()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v8, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletDecoupleUgBalanceExchangeInfoSyncSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletDecoupleUgBalanceExchangeInfoSyncSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletDecoupleUgBalanceExchangeInfoSyncSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJIJJLI(LX/0Ie6;LX/0SDz;)V

    :cond_2
    if-nez p6, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;->getTtlSeconds()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v1, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLL:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_5

    cmp-long v0, v6, v4

    if-lez v0, :cond_5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLL:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_5

    cmp-long v0, v2, v6

    if-gez v0, :cond_5

    :goto_0
    if-eqz v8, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, p1, p3}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJJI(LX/0Ie6;LX/0JKM;)V

    goto :goto_0
.end method

.method public final rS0(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/0MEP;->LIZ:LX/0MEP;

    invoke-static {p1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0MEP;->LIZLLL(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final rs2()Lwebcast/api/profit/IapListResult$ListResultExtra;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJZ:Lwebcast/api/profit/IapListResult$ListResultExtra;

    return-object v0
.end method

.method public final setIapResultExtra(Lwebcast/api/profit/IapListResult$ListResultExtra;)V
    .locals 7

    iput-object p1, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJZ:Lwebcast/api/profit/IapListResult$ListResultExtra;

    iget-object v6, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJL:LX/0Ixy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget-object v5, p1, Lwebcast/api/profit/IapListResult$ListResultExtra;->oneCoinPackage:Lcom/bytedance/android/livesdk/wallet/Diamond;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget-object v3, v5, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0Ixy;->LIZIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Ixy;->LIZIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->price:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, v6, LX/0Ixy;->LIZ:LX/03SV;

    new-instance v1, LX/0Z18;

    invoke-direct {v1, v6, v5, v3, v4}, LX/0Z18;-><init>(LX/0Ixy;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    iput-object v4, v6, LX/0Ixy;->LIZIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    return-void
.end method

.method public final tk2(LX/0Ie6;LX/0SDz;LX/0JKM;Z)V
    .locals 2

    const v0, 0x21aa1

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJJII()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletDecoupleUgBalanceExchangeInfoSyncSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletDecoupleUgBalanceExchangeInfoSyncSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletDecoupleUgBalanceExchangeInfoSyncSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJIJJLI(LX/0Ie6;LX/0SDz;)V

    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJJI(LX/0Ie6;LX/0JKM;)V

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public final ur1()LX/05rq;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLLIL:LX/03DB;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method

.method public final w90()LX/16X4;
    .locals 1

    new-instance v0, LX/16X4;

    invoke-direct {v0}, LX/16X4;-><init>()V

    return-object v0
.end method
