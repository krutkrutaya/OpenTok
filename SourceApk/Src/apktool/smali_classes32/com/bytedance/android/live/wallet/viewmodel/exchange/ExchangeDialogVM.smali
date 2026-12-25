.class public abstract Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0SEK;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:J

.field public LLJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/0SEK;

    invoke-direct {v0}, LX/0SEK;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LL:LX/0SEK;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJJ:Ljava/util/HashMap;

    return-void
.end method

.method public static Ta3(LX/16GE;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    sget-object v0, LX/0HDd;->a1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeCancelLimit;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeCancelLimit;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeCancelLimit;->getValue()I

    move-result v0

    if-lt v1, v0, :cond_2

    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz p0, :cond_0

    sget-object v0, LX/0HDd;->b1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_0
    sget-object v0, LX/0HDd;->Z0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_2

    :cond_1
    sget-object v0, LX/0HDd;->Y0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeCancelLimit;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeCancelLimit;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeCancelLimit;->getValue()I

    move-result v0

    if-lt v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final Ka3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Na3()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final La3(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJJ:Ljava/util/HashMap;

    const-string v0, "loading_duration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJIL:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLFZ(Ljava/lang/Iterable;)J

    move-result-wide v0

    add-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJIL:J

    return-void

    :cond_0
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJIL:J

    sub-long/2addr v2, v0

    goto :goto_0
.end method

.method public final Ma3()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ka3()Z

    move-result v3

    sget-object v0, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletExchange;->LIZ()Z

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget-object v1, v0, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget-object v0, v0, LX/161c;->LJII:LX/16GE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16GE;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0, v3, v2}, LX/16FY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract Na3()Z
.end method

.method public abstract Oa3()LX/161c;
.end method

.method public abstract Pa3(Z)Ljava/lang/String;
.end method

.method public final Qa3()Z
    .locals 2

    sget-object v0, LX/0HDd;->f1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Sa3()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final Ra3(Z)Z
    .locals 8

    iget-boolean v6, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJI:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget v1, v0, LX/161c;->LIZIZ:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget-object v5, v0, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget-wide v2, v0, LX/161c;->LIZJ:J

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget-object v4, v0, LX/161c;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move v7, p1

    invoke-static/range {v1 .. v7}, LX/162m;->LIZIZ(IJLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public abstract Sa3()Z
.end method

.method public final Va3(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget v0, v0, LX/161c;->LIZIZ:I

    int-to-long v0, v0

    const-class v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ma3()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v2

    iget-object v3, v2, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v2

    iget-object v7, v2, LX/161c;->LJ:Ljava/lang/String;

    if-eqz p5, :cond_7

    const-string v8, "livesdk_exchange_confirm_cancel"

    :goto_0
    sget-object v4, LX/0MEP;->LIZ:LX/0MEP;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, LX/0MEP;->LJFF(Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-static {v8}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v4, "exchange_type"

    invoke-virtual {v2, p3, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "exchange_scenario"

    invoke-virtual {v2, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "live_scene"

    invoke-static {}, LX/16EE;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "exchange_level"

    const-string v4, "system_combo"

    invoke-virtual {v2, v4, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "exchange_coins"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charge_reason"

    invoke-virtual {v2, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gift_enter_from"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request_page"

    const-string v0, "live_detail"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_first_recharge"

    invoke-static {}, LX/16EE;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "0"

    const-string v4, "1"

    if-eqz v0, :cond_5

    move-object v1, v4

    :goto_1
    const-string v0, "is_need_w9"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    if-nez p5, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, v4

    :cond_0
    const-string v0, "is_second_confirmation_needed"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "exchange_and_send"

    :goto_2
    const-string v0, "click_button"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    const-string v0, "exit_click_position"

    invoke-virtual {v2, p4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2, v3}, LX/16EE;->LIZJ(LX/0H0z;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-static {v2}, LX/0MEP;->LJJJJJ(LX/0H0z;)V

    if-nez p5, :cond_3

    invoke-static {v3}, LX/15xz;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ug_exchange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "pre_claim"

    const-string v1, "ug_live_first_consume_task"

    const-string v0, "cancel"

    invoke-static {v2, v1, v0, v3}, LX/1617;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "confirm"

    goto :goto_2

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v5

    goto :goto_1

    :cond_6
    const-string v1, "-1"

    goto :goto_1

    :cond_7
    const-string v8, "livesdk_exchange_cancel"

    goto/16 :goto_0
.end method

.method public final Xa3(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 13

    if-eqz p1, :cond_0

    sget-object v0, LX/0OW2;->Companion:LX/164n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/164n;->LIZ(Ljava/lang/Throwable;)LX/0OW2;

    move-result-object v0

    invoke-virtual {v0}, LX/0OW2;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget v0, v0, LX/161c;->LIZIZ:I

    int-to-long v7, v0

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    sub-long/2addr v7, v0

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget-object v2, v0, LX/161c;->LJ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletExchange;->LIZ()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJIL:J

    sub-long/2addr v5, v0

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget-object v9, v0, LX/161c;->LIZLLL:Ljava/lang/String;

    const/4 v12, 0x0

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v0, p3

    move-object v1, p2

    invoke-static/range {v0 .. v12}, LX/16EE;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Ya3(ZLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ma3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget-object v3, v0, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget-object v4, v0, LX/161c;->LJ:Ljava/lang/String;

    const-string v0, "ug_exchange"

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ra3(Z)Z

    move-result v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v8, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJIIJIL:Z

    move v6, p1

    invoke-static/range {v1 .. v8}, LX/16EE;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public final Za3(ZLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 12

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget v0, v0, LX/161c;->LIZIZ:I

    int-to-long v0, v0

    const-class v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ma3()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v2

    iget-object v3, v2, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v2

    iget-object v8, v2, LX/161c;->LJ:Ljava/lang/String;

    sget-object v2, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yZ0()LX/0SEI;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v11

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v2, "ug_exchange"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ra3(Z)Z

    move-result v9

    iget-boolean v5, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJI:Z

    const-string v4, "livesdk_exchange_click"

    invoke-static {v4}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v6, "exchange_type"

    invoke-virtual {v4, p2, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "exchange_scenario"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "live_scene"

    invoke-static {}, LX/16EE;->LIZLLL()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "exchange_level"

    const-string v6, "system_combo"

    invoke-virtual {v4, v6, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "exchange_coins"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charge_reason"

    invoke-virtual {v4, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gift_enter_from"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request_page"

    const-string v0, "live_detail"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "1"

    const-string v7, "0"

    if-eqz v11, :cond_5

    move-object v1, v6

    :goto_0
    const-string v0, "is_first_recharge"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_4

    move-object v1, v6

    :goto_1
    const-string v0, "is_need_w9"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    move-object v1, v6

    :goto_2
    const-string v0, "is_need_second_confirm"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_2

    move-object v1, v7

    :goto_3
    const-string v0, "is_second_confirmation_needed"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_0

    move-object v6, v7

    :cond_0
    const-string v0, "is_auto_exchange_selected"

    invoke-virtual {v4, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/16EE;->LIZ(LX/0H0z;)V

    invoke-static {v4, v3}, LX/16EE;->LIZJ(LX/0H0z;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0MEP;->LJJJJJ(LX/0H0z;)V

    invoke-static {v3}, LX/15xz;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "pre_claim"

    const-string v1, "ug_live_first_consume_task"

    const-string v0, "click"

    invoke-static {v2, v1, v0, v3}, LX/1617;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v6

    goto :goto_3

    :cond_3
    move-object v1, v7

    goto :goto_2

    :cond_4
    move-object v1, v7

    goto :goto_1

    :cond_5
    move-object v1, v7

    goto :goto_0
.end method

.method public final ab3(Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget v0, v0, LX/161c;->LIZIZ:I

    int-to-long v2, v0

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ma3()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget-object v7, v0, LX/161c;->LJ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletExchange;->LIZ()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget-object v6, v0, LX/161c;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yZ0()LX/0SEI;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v9

    sget-object v1, LX/0MEP;->LIZ:LX/0MEP;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0MEP;->LJFF(Ljava/lang/Integer;Ljava/util/Map;)V

    const-string v0, "livesdk_exchange_confirm"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "exchange_type"

    invoke-virtual {v4, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request_page"

    const-string v0, "live_detail"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exchange_scenario"

    invoke-virtual {v4, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charge_reason"

    invoke-virtual {v4, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gift_enter_from"

    invoke-virtual {v4, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_scene"

    invoke-static {}, LX/16EE;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exchange_level"

    const-string v0, "system_combo"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exchange_coins"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v9, :cond_1

    move-object v1, v3

    :goto_0
    const-string v0, "is_first_recharge"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v10, :cond_0

    move-object v3, v2

    :cond_0
    const-string v0, "is_exchange_only"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {v4, v6}, LX/16EE;->LIZJ(LX/0H0z;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    invoke-static {v4}, LX/0MEP;->LJJJJJ(LX/0H0z;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public abstract bb3()V
.end method

.method public abstract cb3()V
.end method

.method public abstract db3()V
.end method

.method public abstract onShow()V
.end method
