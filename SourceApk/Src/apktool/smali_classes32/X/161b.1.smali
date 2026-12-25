.class public final LX/161b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic LL:LX/16Fu;


# direct methods
.method public constructor <init>(LX/16Fu;)V
    .locals 0

    iput-object p1, p0, LX/161b;->LL:LX/16Fu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 7

    iget-object v0, p0, LX/161b;->LL:LX/16Fu;

    iget-object v5, v0, LX/16Fu;->LIZ:Landroid/content/Context;

    if-eqz v5, :cond_2

    iget-object v6, v0, LX/16Fu;->LIZIZ:LX/161c;

    iget-object v0, v6, LX/161c;->LJII:LX/16GE;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/16GE;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "normal"

    :cond_0
    iget-object v1, v6, LX/161c;->LIZLLL:Ljava/lang/String;

    const-string v0, "11"

    invoke-static {v2, v0, v1}, LX/1617;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v0

    const/16 v4, 0xb

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ(I)LX/0PUw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    :goto_0
    sget-object v0, LX/15xv;->TASK_ENTER:LX/15xv;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v3

    iget-object v2, v6, LX/161c;->LIZLLL:Ljava/lang/String;

    const-string v1, "creator_task_exchange_popup"

    const/16 v0, 0xf

    invoke-virtual {v3, v4, v0, v2, v1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIILLIIL(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridStorageService;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "enable_live_income_gift_pre_claim"

    const/4 v0, 0x0

    invoke-interface {v3, v5, v2, v1, v0}, Lcom/bytedance/android/live/browser/IHybridStorageService;->Gu1(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/gift/GiftBeaconBubbleRefreshEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Va3(Ljava/lang/Class;)V

    :cond_2
    iget-object v0, p0, LX/161b;->LL:LX/16Fu;

    invoke-virtual {v0}, LX/16Fu;->LIZLLL()Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->onShow()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
