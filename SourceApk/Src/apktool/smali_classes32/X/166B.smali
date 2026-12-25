.class public final LX/166B;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;LX/0JIw;LX/0JIy;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;
    .locals 10

    new-instance v4, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;

    invoke-direct {v4}, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;-><init>()V

    invoke-virtual {v4, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p2, v4, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LL:LX/0JIw;

    const-string v6, "request_page"

    const/4 v5, 0x1

    if-eqz p0, :cond_8

    const-string v0, "key_bundle_gift_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p3, LX/0JIy;->LJFF:J

    const-string v0, "key_bundle_gift_name"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    iput-object v0, p3, LX/0JIy;->LJI:Ljava/lang/String;

    const-string v0, "key_charge_reason"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    iput-object v0, p3, LX/0JIy;->LIZLLL:Ljava/lang/String;

    const-string v0, "key_bundle_notification_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "key_bundle_charge_source"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p3, LX/0JIy;->LJ:I

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getRoomStatus()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    iput-object v0, p3, LX/0JIy;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "key_bundle_total_coins"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p3, LX/0JIy;->LJIIIZ:J

    const-string v0, "key_bundle_need_coins"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0goW;->LIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p3, LX/0JIy;->LJII:J

    const-wide/16 v8, 0x0

    cmp-long v3, v0, v8

    const/4 v2, 0x0

    if-lez v3, :cond_c

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p3, LX/0JIy;->LJIIJ:Z

    const-string v0, "key_bundle_is_from_gift_panel"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p3, LX/0JIy;->LJIIJJI:Z

    iget-object v1, p3, LX/0JIy;->LIZJ:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/android/live/wallet/IWalletService;->Companion:LX/168a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :cond_3
    :goto_1
    iput-object v1, p3, LX/0JIy;->LJIIL:Ljava/lang/String;

    const-string v0, "key_bundle_previous_page"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "normal"

    :cond_4
    iput-object v0, p3, LX/0JIy;->LJIILIIL:Ljava/lang/String;

    const-string v0, "key_bundle_gift_from"

    invoke-virtual {p0, v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    iput-object v0, p3, LX/0JIy;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "key_bundle_request_id"

    invoke-virtual {p0, v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v7

    :cond_6
    iput-object v0, p3, LX/0JIy;->LJIILL:Ljava/lang/String;

    const-string v0, "key_bundle_gift_send_type"

    invoke-virtual {p0, v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    iput-object v7, p3, LX/0JIy;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "key_bundle_show_balance"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p3, LX/0JIy;->LJIIZILJ:I

    const-string v0, "key_bundle_can_exchange"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p3, LX/0JIy;->LJIJ:I

    const-string v0, "key_bundle_gift_has_sent_before"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_a

    const-string v0, "1"

    :goto_2
    iput-object v0, p3, LX/0JIy;->LJIJI:Ljava/lang/String;

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->Xz()V

    sget-object v1, LX/0Sa9;->LIZ:LX/0Sa9;

    iget v0, p3, LX/0JIy;->LJ:I

    invoke-virtual {v1, v0, v2}, LX/0Sa9;->LIZIZ(II)I

    move-result v0

    iput v0, p3, LX/0JIy;->LJIL:I

    iget v0, p3, LX/0JIy;->LJ:I

    invoke-static {v0}, LX/164u;->LIZ(I)Z

    move-result v0

    iput-boolean v0, p3, LX/0JIy;->LJJ:Z

    :cond_8
    iput-object p4, v4, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, v4, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJIJI:LX/0JIy;

    invoke-static {}, LX/0Sa2;->LIZ()V

    sput-boolean v5, LX/0Sa2;->LIZ:Z

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/0Sa2;->LIZIZ:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/0Sa2;->LIZJ:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletNewRechargeLatencyTrackingEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletNewRechargeLatencyTrackingEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletNewRechargeLatencyTrackingEnabledSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/0Sa2;->LIZLLL:J

    :cond_9
    iget-object v0, p3, LX/0JIy;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/0Sa2;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p3, LX/0JIy;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/15l6;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Sa2;->LJIILL:Ljava/lang/String;

    iget-object v0, p3, LX/0JIy;->LJIIL:Ljava/lang/String;

    sput-object v0, LX/0Sa2;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "livesdk_recharge_panel_start_loading"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, LX/0S0B;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pay_method"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0Sa2;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0Sa2;->LJIILL:Ljava/lang/String;

    const-string v0, "gift_enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0Sa2;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "charge_reason"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-object v4

    :cond_a
    const-string v0, "0"

    goto :goto_2

    :cond_b
    iget v0, p3, LX/0JIy;->LJ:I

    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/0goW;->LIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, "live_detail"

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
