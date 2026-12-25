.class public Lux6/AbS307S0300000_30_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/BadgeStruct;LX/178G;LX/07k3;I)V
    .locals 3

    iput p4, p0, Lux6/AbS307S0300000_30_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p4, p0, Lux6/AbS307S0300000_30_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Pgr;

    invoke-interface {v0}, LX/0Pgr;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/17vd;->LIZ:LX/17vd;

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    iget-object v4, v5, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Pgr;

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;LX/0Pgr;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v3, v2, v1}, LX/17vd;->LJ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/0Pgr;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_13

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    const/4 v9, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->getLogExtra()Ljava/util/Map;

    move-result-object v1

    :goto_0
    const-string v0, "livesdk_exchange_entrance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v2, v1, v6}, LX/15yl;->LIZJ(LX/0H0z;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/Map;Z)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->J72()V

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->Vk()LX/15sl;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/15sl;->LJI()Lwebcast/data/TPClickableText;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, Lwebcast/data/TPClickableText;->schema:Ljava/lang/String;

    if-eqz v1, :cond_22

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    :goto_1
    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v7}, LX/0TCo;->LIZLLL(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)Z

    move-result v2

    new-instance v5, LX/0NBP;

    invoke-direct {v5, v1}, LX/0NBP;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_21

    const-string v1, "wallet_first_recharge_entrance"

    :goto_2
    const-string v0, "exchange_scenario"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_20

    const/16 v1, 0x38a

    :goto_3
    const-string v0, "sub_source"

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_first_recharge"

    invoke-static {}, LX/15yP;->LJI()I

    move-result v0

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v1, "first_recharge_exchange_entrance_page"

    const-string v0, "intro"

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "first_recharge_exchange_source"

    const-string v0, "entrance"

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1f

    iget-object v4, v7, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->exchangeParams:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;

    :goto_4
    const/4 v8, 0x0

    if-eqz v4, :cond_1e

    iget-object v0, v4, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;->exchangeTypeForFirst:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1e

    const/4 v0, 0x1

    :goto_5
    const-string v1, "exchange_type"

    if-eqz v0, :cond_1d

    const-string v0, "ug_exchange"

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;->balance:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "0"

    :cond_1
    const-string v0, "balance"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1c

    iget-object v1, v4, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;->currencyCode:Ljava/lang/String;

    :goto_7
    const-string v10, ""

    if-nez v1, :cond_2

    move-object v1, v10

    :cond_2
    const-string v0, "currency_code"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;->symbol:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v10

    :cond_4
    const-string v0, "symbol"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1b

    iget-object v0, v4, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;->keepDot:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    const-string v0, "keep_dot"

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_1a

    iget-object v0, v4, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;->basePackageId:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_9
    const-string p0, "base_package_id"

    invoke-virtual {v5, v0, v1, p0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    if-eqz v4, :cond_19

    iget-object v0, v4, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;->basePackagePrice:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_a
    const-string p0, "base_package_price"

    invoke-virtual {v5, v0, v1, p0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    if-eqz v4, :cond_18

    iget-object v0, v4, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;->realDot:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_b
    const-string p0, "real_dot"

    invoke-virtual {v5, v0, v1, p0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    if-eqz v4, :cond_17

    iget-object v0, v4, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;->maxCoins:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_c
    const-string p0, "max_coins"

    invoke-virtual {v5, v0, v1, p0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    if-eqz v4, :cond_16

    iget-object v0, v4, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;->way:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_d
    const-string v0, "way"

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    if-eqz v4, :cond_15

    iget-object v0, v4, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;->localPriceRealDot:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_e
    const-string p0, "local_price_real_dot"

    invoke-virtual {v5, v0, v1, p0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;->localKeepDot:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_5
    const-string v0, "local_keep_dot"

    invoke-virtual {v5, v8, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;->localPrice:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_6
    const-string v0, "local_price"

    invoke-virtual {v5, v2, v3, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    sget-object v0, LX/0HDd;->T1:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_first_enter"

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v1, "experimental_group_num"

    const-string v0, "4"

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;->exchangeTypeForFirst:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_7
    const-string v0, "exchange_type_for_first"

    invoke-virtual {v5, v6, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a11()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_scene"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Sa9;->LIZ:LX/0Sa9;

    invoke-virtual {v0}, LX/0Sa9;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "strategy_task_type"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign_type"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gwm;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0Gwm;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v10

    :cond_9
    const-string v0, "anchor_id"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Gwm;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v10, v0

    :cond_a
    const-string v0, "room_id"

    invoke-virtual {v5, v0, v10}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v2, :cond_12

    if-eqz v7, :cond_b

    iget-object v1, v7, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->enterMethod:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    iget-object v1, v2, LX/0S0K;->LIZ:Ljava/lang/String;

    :cond_c
    const-string v0, "enter_method"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_d

    iget-object v1, v7, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->enterFromMerge:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    iget-object v1, v2, LX/0S0K;->LIZIZ:Ljava/lang/String;

    :cond_e
    const-string v0, "enter_from_merge"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_type"

    iget-object v0, v2, LX/0S0K;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_14

    iget-object v1, v7, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->requestPage:Ljava/lang/String;

    :goto_f
    const-string v0, "request_page"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_f

    iget-object v9, v7, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->giftEnterFrom:Ljava/lang/String;

    :cond_f
    const-string v0, "gift_enter_from"

    invoke-virtual {v5, v0, v9}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_10

    iget-object v1, v7, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->chargeReason:Ljava/lang/String;

    if-nez v1, :cond_11

    :cond_10
    invoke-static {}, LX/15y1;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    :cond_11
    const-string v0, "charge_reason"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v5}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v11, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_13
    return-void

    :cond_14
    move-object v1, v9

    goto :goto_f

    :cond_15
    const-wide/16 v0, 0x0

    goto/16 :goto_e

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_17
    const-wide/16 v0, 0x0

    goto/16 :goto_c

    :cond_18
    const-wide/16 v0, 0x0

    goto/16 :goto_b

    :cond_19
    const-wide/16 v0, 0x0

    goto/16 :goto_a

    :cond_1a
    const-wide/16 v0, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1c
    move-object v1, v9

    goto/16 :goto_7

    :cond_1d
    const-string v0, "anchor_income"

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1f
    move-object v4, v9

    goto/16 :goto_4

    :cond_20
    const/16 v1, 0x73

    goto/16 :goto_3

    :cond_21
    const-string v1, "room_first_recharge_entrance"

    goto/16 :goto_2

    :cond_22
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveFirstRechargeExchangePage;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveFirstRechargeExchangePage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveFirstRechargeExchangePage;->getValue()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_23
    move-object v1, v9

    goto/16 :goto_0
.end method

.method public static final LIZ$10(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenSubviewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenSubviewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenSubviewSetting;->onlyShowTag()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Sq;

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0MEG;

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0MEG;

    invoke-virtual {v0}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v3

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0MEG;

    invoke-virtual {v0}, LX/0MEG;->LLIIL()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, LX/17Sq;->LJIILLIIL(LX/0SvP;JJ)V

    :cond_0
    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Sq;

    iget-object v1, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0MEG;

    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    const-string v3, "others"

    const/4 v4, 0x0

    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->eventTrackingFields:Ljava/util/Map;

    const/16 p0, 0x28

    move v6, v4

    invoke-static/range {v0 .. v7}, LX/17Sc;->LJIIIIZZ(LX/17Sc;LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Ljava/lang/String;ZLjava/util/Map;ZI)V

    :cond_1
    return-void
.end method

.method public static final LIZ$11(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17Sq;

    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0MEG;

    iget-object v1, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    const-string v0, "add"

    invoke-virtual {v3, v2, v1, v0}, LX/17Sq;->LJIILIIL(LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$12(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17Sq;

    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0MEG;

    iget-object v1, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    const-string v0, "others"

    invoke-virtual {v3, v2, v1, v0}, LX/17Sq;->LJIILIIL(LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$13(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->HZ()V

    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    iget-object v1, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/16PM;

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16PE;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->IZ(LX/16PM;LX/16PE;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$14(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 24

    if-eqz p1, :cond_0

    move-object/from16 v0, p0

    iget-object v4, v0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;

    iget v1, v4, Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;->specialAccount:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_f

    if-ne v1, v3, :cond_0

    const v0, 0x7f11a35b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    return-void

    :cond_1
    iget v1, v4, Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;->specialRoomType:I

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_12

    if-eq v1, v3, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const v0, 0x7f11a356

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_2
    iget-object v3, v0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0367;

    iget-boolean v1, v3, LX/0367;->LLJZIJLIL:Z

    if-nez v1, :cond_0

    iget-object v2, v0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->LLLLJ:LX/16PE;

    if-nez v1, :cond_3

    iget-boolean v1, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->LLLLIL:Z

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v3}, LX/0367;->LIZJ()V

    iget-object v8, v0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    iget-object v5, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->LLLLJ:LX/16PE;

    const-string v4, ""

    const-string v3, "0"

    if-eqz v5, :cond_a

    invoke-static {v8}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v10

    iget-object v1, v0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    iget-object v11, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->LLLLII:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v1, v5, LX/16PE;->LIZ:Lwebcast/data/SuperFanPackage;

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_9

    iget-wide v6, v1, Lwebcast/data/SuperFanPackage;->usdPriceAmountMicros:J

    iget-wide v8, v1, Lwebcast/data/SuperFanPackage;->count:J

    :goto_0
    invoke-static/range {v6 .. v12}, LX/15s2;->LIZ(JJLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    iget-object v2, v0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    iget-object v7, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->LLLLIIL:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxViewModel;

    if-eqz v7, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->LLLLII:Ljava/lang/String;

    new-instance v6, LX/16Mr;

    iget-object v0, v0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0367;

    invoke-direct {v6, v2, v5, v0}, LX/16Mr;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;LX/16PE;LX/0367;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-string v0, "treasure_box"

    invoke-static {v2, v3, v0, v1}, LX/16PR;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxViewModel;->LL:LX/0P51;

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    :cond_4
    move-object v15, v4

    :cond_5
    invoke-virtual {v7}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7

    :cond_6
    move-object/from16 v16, v4

    :cond_7
    invoke-virtual {v7}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    iget-object v0, v7, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16Pu;

    iget-object v9, v8, LX/0P51;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, LX/16PE;->LIZ(LX/16PE;)LX/16PE;

    move-result-object v13

    iget-object v3, v7, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxViewModel;->LLJJIJIIJIL:Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;

    new-instance v0, LX/16Mq;

    invoke-direct {v0, v6, v7, v8}, LX/16Mq;-><init>(LX/16Mr;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxViewModel;LX/0P51;)V

    new-instance v8, LX/16PO;

    const-string v10, "fans_normal_sub"

    const/4 v11, 0x0

    const-string v12, "fans_treasure_box"

    const/4 v14, 0x5

    const-string v17, "fans_treasure_box"

    const-string v19, "treasure_box"

    const-string v21, "treasure_box"

    const/16 p1, 0x4000

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 p0, v3

    move-object/from16 v18, v4

    invoke-direct/range {v8 .. v25}, LX/16PO;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/16PE;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16PQ;Ltikcast/api/fans/GetNonFansUserDataResponse$Data;Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;I)V

    invoke-virtual {v2, v8}, LX/16Pu;->LIZJ(LX/16Po;)V

    return-void

    :cond_9
    const-wide/16 v6, 0x0

    goto/16 :goto_0

    :cond_a
    iget-boolean v1, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->LLLLIL:Z

    if-eqz v1, :cond_0

    iget-wide v1, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->LLLLILI:J

    iget-wide v6, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->LLLLIILL:J

    cmp-long v5, v1, v6

    if-lez v5, :cond_b

    move-wide v1, v6

    :cond_b
    invoke-static {v8}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v10

    iget-object v5, v0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    iget-object v11, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->LLLLII:Ljava/lang/String;

    const/4 v12, 0x1

    const-wide/16 v6, 0x0

    iget-wide v8, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->LLLLILI:J

    invoke-static/range {v6 .. v12}, LX/15s2;->LIZ(JJLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    iget-object v5, v0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    iget-object v10, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->LLLLIIL:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxViewModel;

    if-eqz v10, :cond_0

    iget-object v11, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->LLLLII:Ljava/lang/String;

    new-instance v9, LX/16Mp;

    iget-object v0, v0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0367;

    invoke-direct {v9, v5, v0, v1, v2}, LX/16Mp;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;LX/0367;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v10}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    const-string v0, "treasure_box_in_store"

    invoke-static {v5, v3, v0, v11}, LX/16PR;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0H7a;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_c
    move-object v6, v4

    :cond_d
    invoke-virtual {v10}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_e
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;

    new-instance v3, Ltikcast/api/fans/SuperFanPurchaseRequest;

    invoke-direct {v3}, Ltikcast/api/fans/SuperFanPurchaseRequest;-><init>()V

    iput-object v4, v3, Ltikcast/api/fans/SuperFanPurchaseRequest;->roomId:Ljava/lang/String;

    iput-object v6, v3, Ltikcast/api/fans/SuperFanPurchaseRequest;->toUid:Ljava/lang/String;

    const/4 v0, 0x6

    iput v0, v3, Ltikcast/api/fans/SuperFanPurchaseRequest;->createContractIntent:I

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Ltikcast/api/fans/SuperFanPurchaseRequest;->purchaseCount:Ljava/lang/String;

    invoke-interface {v5, v3}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;->purchaseFans(Ltikcast/api/fans/SuperFanPurchaseRequest;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    new-instance v6, LY/AfS8S1200100_30_I1;

    const/4 v12, 0x2

    invoke-direct/range {v6 .. v12}, LY/AfS8S1200100_30_I1;-><init>(JLX/16Mp;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxViewModel;Ljava/lang/String;I)V

    new-instance v12, LY/AfS8S1200100_30_I1;

    const/16 v18, 0x3

    move-wide v13, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LY/AfS8S1200100_30_I1;-><init>(JLX/16Mp;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxViewModel;Ljava/lang/String;I)V

    invoke-virtual {v0, v6, v12}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_f
    const-class v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, v0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://roma_redirect/?spark_page=live_super_fan_box_gpppa_popup"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_10
    const v0, 0x7f11a35f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_11
    const v0, 0x7f11a355

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_12
    const v0, 0x7f11a357

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public static final LIZ$15(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_c

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget v0, v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/4 v5, 0x0

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/178G;

    invoke-virtual {v0}, LX/178G;->LJJIIJZLJL()LX/178S;

    move-result-object v1

    iget-boolean v0, v1, LX/178S;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/178S;->LJIIIZ:LX/1789;

    if-eqz v0, :cond_1

    iget v1, v0, LX/1789;->LIZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v2, LX/0HDk;->ab:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/178G;

    iget-object v1, v2, LX/0NI7;->LL:LX/176e;

    instance-of v0, v1, LX/176f;

    if-eqz v0, :cond_2

    check-cast v1, LX/176f;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/178G;->LJJIIJZLJL()LX/178S;

    move-result-object v7

    iget-object v10, v1, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v6, v1, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v6, :cond_18

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/178G;

    iget-object v6, v0, LX/178G;->LLJJJ:LX/1782;

    if-nez v6, :cond_3

    move-object v6, v4

    :cond_3
    iget-object v7, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    iget-object v2, v6, LX/1782;->LJ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget v8, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->disableNavigateBadgeType:I

    iget v2, v7, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-eq v8, v2, :cond_c

    invoke-virtual {v6, v7, v0, v1}, LX/1782;->LIZIZ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;J)V

    iget v1, v7, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const-string v10, "user_type"

    const-string v9, "anchor"

    const-string p1, "user"

    const-string p0, "show_entrance"

    const/16 v2, 0x8

    const-string v8, ""

    if-eq v1, v2, :cond_11

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1f

    const/16 v0, 0xb

    if-eq v1, v0, :cond_e

    iget-object v1, v7, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->schemaUrl:Ljava/lang/String;

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    new-instance v5, LX/0NBP;

    invoke-static {v1}, LX/1782;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/1782;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    const-string v2, "to_user_id"

    invoke-virtual {v5, v0, v1, v2}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    invoke-static {v7}, LX/0YoA;->LIZIZ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)Z

    move-result v0

    const-string v11, "100%"

    const-string v2, "landscape_height"

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/1782;->LJ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mShowEntrance:Ljava/lang/String;

    invoke-virtual {v5, p0, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1782;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    if-nez v0, :cond_4

    move-object v9, p1

    :cond_4
    invoke-virtual {v5, v10, v9}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v7, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->logExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v9, :cond_5

    const-string v1, "privilege_id"

    iget-object v0, v9, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->privilege_id:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "data_version_id"

    iget-object v0, v9, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->data_version:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "show_mask"

    const-string v0, "0"

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1782;->LIZ:LX/176f;

    iget-boolean v0, v0, LX/176e;->LJ:Z

    if-nez v0, :cond_6

    invoke-virtual {v5, v2, v11}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v7}, LX/0YoA;->LIZLLL(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1782;->LIZ:LX/176f;

    iget-boolean v0, v0, LX/176e;->LJ:Z

    if-nez v0, :cond_7

    invoke-virtual {v5, v2, v11}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget v0, v7, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-ne v0, v3, :cond_9

    iget-object v0, v7, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->str:Ljava/lang/String;

    :cond_8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "badge"

    :goto_0
    const-string v0, "from_badge_status"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget v1, v7, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_a

    const-string v1, "enter_from"

    const-string v0, "profile_card"

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v6, LX/1782;->LIZ:LX/176f;

    iget-boolean v0, v0, LX/176e;->LJ:Z

    if-nez v0, :cond_b

    iget v0, v7, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-ne v0, v3, :cond_b

    const-string v8, "fans_club_badge_"

    :cond_b
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, v6, LX/1782;->LIZ:LX/176f;

    iget-object v1, v0, LX/176e;->LIZ:Landroid/content/Context;

    invoke-virtual {v5}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_c
    return-void

    :cond_d
    const-string v1, "badge_with_name"

    goto :goto_0

    :cond_e
    iget-object v4, v7, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->schemaUrl:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/1782;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v6, LX/1782;->LIZ:LX/176f;

    iget-boolean v0, v1, LX/176e;->LJ:Z

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGF;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Bjt;->LIZ(Ljava/lang/String;)LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_f
    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v0, v6, LX/1782;->LIZ:LX/176f;

    iget-object v2, v0, LX/176e;->LIZ:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1fa

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/1782;I)V

    invoke-interface {v3, v2, v5, v1}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    iget-object v0, v6, LX/1782;->LIZ:LX/176f;

    iget-object v2, v0, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/1FGF;

    iget-object v0, v3, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    iget-object v0, v6, LX/1782;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LIZLLL:LX/1781;

    invoke-interface {v0}, LX/1781;->dismiss()V

    const-string v0, "livesdk_live_pro_badge_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v6, LX/1782;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/1782;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/1782;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_pro_type"

    invoke-virtual {v6, v4}, LX/1782;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_10
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/0S7O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live_pro_badge_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0S7O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_11
    iget-object v0, v7, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->schemaUrl:Ljava/lang/String;

    if-eqz v0, :cond_c

    new-instance v11, LX/0NBP;

    invoke-static {v0}, LX/1782;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v0, "personal_profile_badge"

    invoke-virtual {v11, p0, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1782;->LIZ:LX/176f;

    iget-boolean v0, v0, LX/176e;->LJ:Z

    if-eqz v0, :cond_17

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, v6, LX/1782;->LIZ:LX/176f;

    iget-object v1, v0, LX/176e;->LIZ:Landroid/content/Context;

    invoke-virtual {v11}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :goto_2
    const-string v0, "livesdk_click_user_level"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, v6, LX/1782;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/1782;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    if-nez v0, :cond_12

    move-object v9, p1

    :cond_12
    invoke-virtual {v2, v9, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->str:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "[^0-9]"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Iap;->LIZ(Ljava/lang/String;)I

    move-result v5

    :cond_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "user_level"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/1782;->LIZ:LX/176f;

    iget-object v1, v0, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/IsLiveStudioMonitorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_livestudio_monitor"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/1782;->LIZ:LX/176f;

    iget-object v1, v0, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, LX/0H0z;->LJI(Ljava/lang/Long;)V

    iget-object v0, v6, LX/1782;->LIZ:LX/176f;

    iget-object v1, v0, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJLIJ(Ljava/lang/Long;)V

    iget-object v0, v6, LX/1782;->LIZ:LX/176f;

    iget-object v1, v0, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_14

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :cond_14
    invoke-virtual {v2, v4}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_15
    move-object v0, v4

    goto :goto_4

    :cond_16
    move-object v0, v4

    goto :goto_3

    :cond_17
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/0S7O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "user_level_badge_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0S7O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_18
    iget-object v0, v7, LX/178S;->LJIIIZ:LX/1789;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubHomelandCloseProfileCardSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubHomelandCloseProfileCardSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubHomelandCloseProfileCardSettings;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v10, :cond_1d

    iget-object v1, v10, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    :goto_5
    const-string v0, "fan_homeland"

    invoke-static {v1, v0}, LX/077A;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v8, 0x0

    if-eqz v10, :cond_19

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_19
    :goto_6
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/178S;->LJIIIZ:LX/1789;

    if-eqz v0, :cond_1a

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "target_user"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "live_fans_club_open_target_homeland"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, v5}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_1a
    const-class v0, Lcom/bytedance/android/live/room/DismissUserProfileEvent;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/178G;

    iget-object v0, v0, LX/178G;->LLJJJ:LX/1782;

    if-eqz v0, :cond_1b

    move-object v4, v0

    :cond_1b
    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-virtual {v4, v2, v0, v1}, LX/1782;->LIZIZ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;J)V

    return-void

    :cond_1c
    iget-object v0, v10, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_19

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_6

    :cond_1d
    move-object v1, v4

    goto :goto_5

    :cond_1e
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/0S7O;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0S7O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_1f
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/StateControlMediaLabelPageUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/StateControlMediaLabelPageUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/StateControlMediaLabelPageUrl;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TwO;->LIZJ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v1

    iget-object v3, v6, LX/1782;->LIZ:LX/176f;

    iget-boolean v0, v3, LX/176e;->LJ:Z

    if-eqz v0, :cond_21

    const/16 v0, 0x1c2

    :goto_7
    sget-object v3, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v1, v0, v3}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    iget-object v0, v6, LX/1782;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0, v3}, LX/0TwQ;->LJJII(ILX/15wK;)LX/0TwQ;

    invoke-virtual {v1, v2, v3}, LX/0TwQ;->LJIJJLI(ILX/15wK;)LX/0TwQ;

    iget-object v0, v6, LX/1782;->LIZ:LX/176f;

    iget-boolean v0, v0, LX/176e;->LJ:Z

    if-eqz v0, :cond_20

    const-string v0, "bottom"

    invoke-virtual {v1, v0}, LX/0TwQ;->LJJI(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    :goto_8
    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v0, v6, LX/1782;->LIZ:LX/176f;

    iget-object v2, v0, LX/176e;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {}, LX/0Ozm;->LJ()V

    return-void

    :cond_20
    const-string v0, "right"

    invoke-virtual {v1, v0}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0TwQ;->LJJI(Ljava/lang/String;)V

    goto :goto_8

    :cond_21
    iget-object v0, v3, LX/176e;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    goto :goto_7
.end method

.method public static final LIZ$16(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iD;

    iget-object v0, v0, LX/15iD;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15iE;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iD;

    iget-object v1, v0, LX/15iD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "default"

    invoke-static {v1, v2, v0}, LX/15gK;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iD;

    iget-object v2, v0, LX/15iD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iD;

    iget-object v0, v0, LX/15iD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_0
    invoke-static {v2, v1, v0}, LX/15gK;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$17(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_4

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16wP;

    invoke-virtual {v0}, LX/16wP;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/16wP;

    iget-object v1, v2, LX/16wP;->LJI:LX/13hP;

    sget-object v0, LX/13hP;->READY:LX/13hP;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/13hP;->INUSE:LX/13hP;

    :cond_0
    invoke-virtual {v2, v0}, LX/16wP;->LJII(LX/13hP;)V

    sget-object v7, LX/0HDk;->qa:LX/0AFA;

    invoke-virtual {v7}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "1"

    const-string v6, "0"

    const-string v3, "is_with_bubble"

    if-nez v0, :cond_2

    iget-object v1, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16wP;

    iget-object v5, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v2, v0, LX/05Kr;->element:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;->Aa0(Landroid/content/Context;)V

    :cond_1
    const-string v0, "livesdk_enigma_whisper_rules_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    if-eqz v2, :cond_5

    move-object v0, v4

    :goto_0
    invoke-virtual {v1, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    const-string v0, "livesdk_enigma_whisper_icon_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    if-nez v1, :cond_3

    move-object v4, v6

    :cond_3
    invoke-virtual {v0, v4, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_4
    return-void

    :cond_5
    move-object v0, v6

    goto :goto_0
.end method

.method public static final LIZ$18(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16pM;

    iget-object v0, v0, LX/16pM;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Qa3()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userLiked:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->anchorLiked:Z

    :cond_0
    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userLiked:Z

    const/4 v5, 0x0

    const-wide/16 v3, 0x1

    if-eqz v0, :cond_2

    iput-boolean v5, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userLiked:Z

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->likeCount:J

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->likeCount:J

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16pM;

    invoke-virtual {v0, v2}, LX/16pM;->o6(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)V

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16pM;

    iget-object v3, v0, LX/16pM;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->postId:J

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16oa;

    invoke-virtual {v3, v1, v2, v6, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Sa3(JILX/16oa;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16pM;

    invoke-virtual {v0, v2}, LX/16pM;->o6(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)V

    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iput-boolean v6, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userLiked:Z

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->likeCount:J

    add-long/2addr v0, v3

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->likeCount:J

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16pM;

    iget-object v3, v0, LX/16pM;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-wide v1, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->postId:J

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16oa;

    invoke-virtual {v3, v1, v2, v5, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Sa3(JILX/16oa;)V

    return-void
.end method

.method public static final LIZ$19(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->userLiked:Z

    const/4 v5, 0x0

    const-wide/16 v6, 0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/16ok;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1, v5}, LX/16ok;->o6(JZ)V

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16ok;

    iget-object v3, v0, LX/16ok;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16ol;

    invoke-virtual {v3, v1, v2, v4, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ta3(JILX/16og;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/16ok;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    add-long/2addr v0, v6

    invoke-virtual {v2, v0, v1, v4}, LX/16ok;->o6(JZ)V

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16ok;

    iget-object v3, v0, LX/16ok;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16ol;

    invoke-virtual {v3, v1, v2, v5, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ta3(JILX/16og;)V

    return-void
.end method

.method public static final LIZ$2(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16la;

    iget-boolean v0, v0, LX/16la;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/144w;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16lL;

    iget-object v0, v0, LX/16lL;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Pa3()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f11559e

    invoke-static {v0}, LX/16Zp;->LIZ(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/16lL;

    iget-object v5, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/16la;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sslocal://webcast_subscribe/sub_only_videos"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "is_fullscreen"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "SubOnlySpace"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v5, LX/16la;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    const-string v3, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "sec_anchor_id"

    iget-object v0, v5, LX/16la;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v5, LX/16la;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    const-string v0, "actual_anchor_id"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, LX/0YvU;->LIZ()LX/16it;

    move-result-object v3

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/16it;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Z

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16lL;

    iget-object v0, v0, LX/16lL;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ma3()LX/16ot;

    move-result-object v2

    const-string v1, "more_video"

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-virtual {v2, v0, v1}, LX/16ot;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$20(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    iget-object v3, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->endTimeSec:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->isEnd:Z

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    iget-object v5, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/16p8;

    iget-object v1, v5, LX/16p8;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v3, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/16oZ;

    const/16 v0, 0x126

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v2

    new-instance v0, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v4, 0x23d

    invoke-direct {v0, v5, v4}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16p8;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, LX/16oZ;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-wide v5, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->pollInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    if-eqz v4, :cond_0

    iget-wide v7, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->pollId:J

    :cond_0
    iget-object v4, v3, LX/16oZ;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;

    iget-wide p0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;->optionId:J

    invoke-static {}, LX/16pG;->LIZ()LX/16p1;

    move-result-object v4

    invoke-interface/range {v4 .. v10}, LX/16p1;->pollVote(JJJ)LX/03D3;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v5, LX/16YT;->GENERAL:LX/16YT;

    const-string v6, "SubSpaceDetailVM"

    const-string v7, "sub/space/poll/vote"

    const/4 v8, 0x0

    const/16 p0, 0x8

    invoke-static/range {v4 .. v9}, LX/16Y0;->LIZ(LX/03D3;LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/0Gwv;

    move-result-object v5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v5

    new-instance v4, LX/1SS4;

    invoke-direct {v4}, LX/1SS4;-><init>()V

    invoke-virtual {v5, v4}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v5

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LX/1Y1k;

    invoke-direct {v4, v1}, LX/1Y1k;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v5, v4}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03D3;

    if-eqz v6, :cond_1

    new-instance v5, LY/AfS88S0300000_30_I1;

    const/16 v4, 0x10

    invoke-direct {v5, v1, v3, v2, v4}, LY/AfS88S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LY/AfS131S0100000_22_I1;

    const/16 v1, 0x59

    invoke-direct {v2, v0, v1}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const v0, 0x7f1155d1

    invoke-static {v0}, LX/16Zp;->LIZ(I)V

    return-void
.end method

.method public static final LIZ$21(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->userLiked:Z

    const/4 v5, 0x0

    const-wide/16 v6, 0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/16oW;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1, v5}, LX/16oW;->o6(JZ)V

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16oW;

    iget-object v3, v0, LX/16oW;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16oX;

    invoke-virtual {v3, v1, v2, v4, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ta3(JILX/16og;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/16oW;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    add-long/2addr v0, v6

    invoke-virtual {v2, v0, v1, v4}, LX/16oW;->o6(JZ)V

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16oW;

    iget-object v3, v0, LX/16oW;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16oX;

    invoke-virtual {v3, v1, v2, v5, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ta3(JILX/16og;)V

    return-void
.end method

.method public static final LIZ$22(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16pL;

    iget-object v0, v0, LX/16pL;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Qa3()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userLiked:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->anchorLiked:Z

    :cond_0
    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userLiked:Z

    const/4 v5, 0x0

    const-wide/16 v3, 0x1

    if-eqz v0, :cond_2

    iput-boolean v5, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userLiked:Z

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->likeCount:J

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->likeCount:J

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16pL;

    invoke-virtual {v0, v2}, LX/16pL;->o6(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)V

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16pL;

    iget-object v3, v0, LX/16pL;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->postId:J

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16oa;

    invoke-virtual {v3, v1, v2, v6, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Sa3(JILX/16oa;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16pL;

    invoke-virtual {v0, v2}, LX/16pL;->o6(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)V

    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iput-boolean v6, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userLiked:Z

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->likeCount:J

    add-long/2addr v0, v3

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->likeCount:J

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16pL;

    iget-object v3, v0, LX/16pL;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-wide v1, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->postId:J

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16oa;

    invoke-virtual {v3, v1, v2, v5, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Sa3(JILX/16oa;)V

    return-void
.end method

.method public static final LIZ$3(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->isEnd:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1155d1

    invoke-static {v0}, LX/16Zp;->LIZ(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/16p7;

    iget-object v1, v5, LX/16p7;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-object v3, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/16oZ;

    const/16 v0, 0x87

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v2

    new-instance v0, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v4, 0x11e

    invoke-direct {v0, v5, v4}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16p7;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, LX/16oZ;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-wide v5, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->pollInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    if-eqz v4, :cond_3

    iget-wide v7, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->pollId:J

    :goto_0
    iget-object v4, v3, LX/16oZ;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;

    iget-wide v9, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;->optionId:J

    invoke-static {}, LX/16pG;->LIZ()LX/16p1;

    move-result-object v4

    invoke-interface/range {v4 .. v10}, LX/16p1;->pollVote(JJJ)LX/03D3;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v5

    new-instance v4, LX/1SS4;

    invoke-direct {v4}, LX/1SS4;-><init>()V

    invoke-virtual {v5, v4}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    sget-object v5, LX/16YT;->GENERAL:LX/16YT;

    const-string v6, "SubSpaceFeedVM"

    const-string v7, "sub/space/poll/vote"

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, LX/16Y0;->LIZ(LX/03D3;LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/0Gwv;

    move-result-object v5

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LX/1Y1k;

    invoke-direct {v4, v1}, LX/1Y1k;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v5, v4}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03D3;

    if-eqz v6, :cond_2

    new-instance v5, LY/AfS88S0300000_30_I1;

    const/4 v4, 0x6

    invoke-direct {v5, v1, v3, v2, v4}, LY/AfS88S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LY/AfS131S0100000_22_I1;

    const/16 v1, 0x39

    invoke-direct {v2, v0, v1}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_2
    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16p7;

    iget-object v0, v0, LX/16p7;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ma3()LX/16ot;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16oZ;

    iget-object v1, v0, LX/16oZ;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    const-string v0, "vote"

    invoke-virtual {v2, v1, v0}, LX/16ot;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;Ljava/lang/String;)V

    return-void

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public static final LIZ$4(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/16oP;

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16oT;

    invoke-virtual {v1, v2, v0}, LX/16oP;->o6(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16oT;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/16oP;

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16oT;

    invoke-virtual {v1, v2, v0}, LX/16oP;->o6(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16oT;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17St;

    iget-object v1, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0MEH;

    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    const-string v3, "tag_none_cta"

    const/4 v4, 0x0

    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->eventTrackingFields:Ljava/util/Map;

    const/16 p1, 0x28

    move p0, v4

    invoke-static/range {v0 .. v7}, LX/17Sc;->LJIIIIZZ(LX/17Sc;LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Ljava/lang/String;ZLjava/util/Map;ZI)V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenSubviewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenSubviewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenSubviewSetting;->onlyShowTag()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Sp;

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0MEG;

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0MEG;

    invoke-virtual {v0}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v3

    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0MEG;

    invoke-virtual {v0}, LX/0MEG;->LLIIL()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, LX/17Sp;->LJIILLIIL(LX/0SvP;JJ)V

    :cond_0
    iget-object v0, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Sp;

    iget-object v1, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0MEG;

    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    const-string v3, "others"

    const/4 v4, 0x0

    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->eventTrackingFields:Ljava/util/Map;

    const/16 p0, 0x28

    move v6, v4

    invoke-static/range {v0 .. v7}, LX/17Sc;->LJIIIIZZ(LX/17Sc;LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Ljava/lang/String;ZLjava/util/Map;ZI)V

    :cond_1
    return-void
.end method

.method public static final LIZ$8(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17Sp;

    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0MEG;

    iget-object v1, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    const-string v0, "add"

    invoke-virtual {v3, v2, v1, v0}, LX/17Sp;->LJIILIIL(LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$9(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, Lux6/AbS307S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17Sp;

    iget-object v2, p0, Lux6/AbS307S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0MEG;

    iget-object v1, p0, Lux6/AbS307S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    const-string v0, "others"

    invoke-virtual {v3, v2, v1, v0}, LX/17Sp;->LJIILIIL(LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS307S0300000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$0(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$1(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$2(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$3(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$4(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$5(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$6(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$7(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$8(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$9(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$10(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$11(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$12(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$13(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$14(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$15(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$16(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$17(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$18(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$19(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$20(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$21(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lux6/AbS307S0300000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS307S0300000_30_I1;->LIZ$22(Lux6/AbS307S0300000_30_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
