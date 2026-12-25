.class public final LX/169p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIIIIZZ:Ljava/lang/String;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/16B7;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/16Af;

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/profit/IapListResult$VoucherItem;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Lwebcast/api/profit/IapListResult$VoucherItem;

.field public LJI:Z

.field public LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/169p;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/walletnew/RechargeViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/169p;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iput-object p2, p0, LX/169p;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/169p;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/16Af;->NOT_APPLICABLE_NEED_LESS:LX/16Af;

    iput-object v0, p0, LX/169p;->LIZLLL:LX/16Af;

    return-void
.end method


# virtual methods
.method public final LIZ(ZZZ)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/169p;->LJFF:Lwebcast/api/profit/IapListResult$VoucherItem;

    const-string v5, "voucher_show_type"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    new-array v2, v4, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "no_voucher"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v3

    invoke-static {v2}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_b

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$VoucherItem;->cashbackInfo:Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;->cashbackPercentage:Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo$CashbackPercentage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo$CashbackPercentage;->webapp:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const/16 v0, 0x64

    int-to-double v0, v0

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "voucher_back_rate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    iget-object v1, p0, LX/169p;->LIZLLL:LX/16Af;

    sget-object v0, LX/16Af;->FROZEN:LX/16Af;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/16Af;->NOT_APPLICABLE_NEED_LESS:LX/16Af;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/16Af;->NOT_APPLICABLE_NEED_MORE:LX/16Af;

    if-eq v1, v0, :cond_a

    const-string v0, "show_usable"

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    if-eqz p3, :cond_5

    iget-object v0, p0, LX/169p;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16B7;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/16B7;->LIZ:Z

    if-ne v0, v4, :cond_9

    const-string v1, "1"

    :goto_2
    const-string v0, "is_use_voucher"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/169p;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16B7;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/16B7;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/169p;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "voucher_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/169p;->LJFF:Lwebcast/api/profit/IapListResult$VoucherItem;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherTemplateId:Ljava/lang/String;

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;->emailVoucherTemplateId:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "voucher_biz"

    const-string v0, "email_authorize"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v2

    :cond_8
    move-object v0, v3

    goto :goto_3

    :cond_9
    const-string v1, "0"

    goto :goto_2

    :cond_a
    const-string v0, "show_not_usable"

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    iget-object v0, v0, Lwebcast/api/profit/IapListResult$VoucherItem;->cashbackInfo:Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;->cashbackPercentage:Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo$CashbackPercentage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo$CashbackPercentage;->iap:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/169p;->LJFF:Lwebcast/api/profit/IapListResult$VoucherItem;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, LX/169p;->LIZLLL:LX/16Af;

    sget-object v0, LX/16Af;->NORMAL:LX/16Af;

    if-eq v1, v0, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p0, LX/169p;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16B7;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/16B7;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherToken:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/169p;->LJFF:Lwebcast/api/profit/IapListResult$VoucherItem;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/169p;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, v2, Lwebcast/api/profit/IapListResult$VoucherItem;->cashbackInfo:Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;->diamondIdToCashbackUsdAmt:Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    new-instance v3, LX/167t;

    invoke-direct {v3}, LX/167t;-><init>()V

    iget-object v2, v3, LX/167t;->LIZ:LX/0NBP;

    const-string v1, "success_type"

    const-string v0, "cashback_pending"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/167t;->LIZ:LX/0NBP;

    const-string v0, "cashback_amount"

    invoke-virtual {v1, v0, v4}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/169p;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLJI:Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/167t;->LIZ:LX/0NBP;

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;->Ka3(Ljava/lang/String;LX/0NBP;)V

    :cond_3
    iget-object v2, v3, LX/167t;->LIZ:LX/0NBP;

    const-string v1, "popup_entrance"

    const-string v0, "room_recharge"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/167t;->LIZ:LX/0NBP;

    invoke-virtual {v0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, p1, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwebcast/api/profit/IapListResult$VoucherItem;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/169p;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->gb3()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iput-object p1, p0, LX/169p;->LJ:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/profit/IapListResult$VoucherItem;

    :goto_0
    iput-object v0, p0, LX/169p;->LJFF:Lwebcast/api/profit/IapListResult$VoucherItem;

    sget-object v0, LX/169p;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/profit/IapListResult$VoucherItem;

    iget-object v1, v2, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherTemplateId:Ljava/lang/String;

    sget-object v0, LX/169p;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/169p;->LJFF:Lwebcast/api/profit/IapListResult$VoucherItem;

    const-string v0, ""

    sput-object v0, LX/169p;->LJIIIIZZ:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, LX/169p;->LJ(Z)V

    iget-boolean v0, p0, LX/169p;->LJI:Z

    if-nez v0, :cond_3

    iput-boolean v4, p0, LX/169p;->LJI:Z

    iget-object v3, p0, LX/169p;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/169p;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LJ(Z)V
    .locals 11

    iget-object v7, p0, LX/169p;->LJFF:Lwebcast/api/profit/IapListResult$VoucherItem;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/169p;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    iget v8, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    :goto_0
    iget v0, v7, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherStatus:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    iget-wide v0, v7, Lwebcast/api/profit/IapListResult$VoucherItem;->lockExpiryUnix:J

    cmp-long v2, v3, v0

    if-gez v2, :cond_e

    sget-object v0, LX/16Af;->FROZEN:LX/16Af;

    :goto_1
    iput-object v0, p0, LX/169p;->LIZLLL:LX/16Af;

    iget-object v0, p0, LX/169p;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16B7;

    if-nez v2, :cond_1

    new-instance v2, LX/16B7;

    invoke-direct {v2}, LX/16B7;-><init>()V

    :cond_1
    iget-boolean v4, v2, LX/16B7;->LIZ:Z

    iget-object v0, p0, LX/169p;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, Lwebcast/api/profit/IapListResult$VoucherItem;->cashbackInfo:Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;->cashbackPercentage:Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo$CashbackPercentage;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo$CashbackPercentage;->webapp:Ljava/lang/String;

    :goto_3
    if-nez v8, :cond_3

    :cond_2
    const-string v8, ""

    :cond_3
    iget-object v1, v7, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherTemplateId:Ljava/lang/String;

    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;->emailVoucherTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_b

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v8, v1, v6

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;->cashbackMaxUsd:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f118ca8

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-boolean v6, v2, LX/16B7;->LJ:Z

    :goto_4
    iget-object v0, p0, LX/169p;->LIZLLL:LX/16Af;

    sget-object v1, LX/16Au;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v10, v1, v0

    if-eq v10, v9, :cond_6

    const-string v3, ": "

    if-eq v10, v5, :cond_5

    const/4 v1, 0x3

    const v0, 0x7f116196

    if-eq v10, v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16B7;->LIZJ:Ljava/lang/String;

    iget-wide v0, v7, Lwebcast/api/profit/IapListResult$VoucherItem;->maxOrderCoinsAmount:J

    long-to-int v3, v0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1002a1

    invoke-static {v0, v3, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16B7;->LIZLLL:Ljava/lang/String;

    iput-boolean v6, v2, LX/16B7;->LIZIZ:Z

    :goto_5
    if-eqz p1, :cond_12

    iget-object v0, p0, LX/169p;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16B7;->LIZJ:Ljava/lang/String;

    iget-wide v0, v7, Lwebcast/api/profit/IapListResult$VoucherItem;->minOrderCoinsAmount:J

    long-to-int v3, v0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1002a0

    invoke-static {v0, v3, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16B7;->LIZLLL:Ljava/lang/String;

    iput-boolean v6, v2, LX/16B7;->LIZIZ:Z

    goto :goto_5

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f116194

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16B7;->LIZJ:Ljava/lang/String;

    iget-wide v0, v7, Lwebcast/api/profit/IapListResult$VoucherItem;->lockExpiryUnix:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "HH:mm"

    invoke-static {v1, v0}, LX/0H3R;->LIZ(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f116193

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{time}"

    invoke-static {v1, v0, v3, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16B7;->LIZLLL:Ljava/lang/String;

    iput-boolean v9, v2, LX/16B7;->LIZIZ:Z

    goto :goto_5

    :cond_6
    iget-object v0, p0, LX/169p;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    iget-object v0, v7, Lwebcast/api/profit/IapListResult$VoucherItem;->cashbackInfo:Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;->diamondIdToCashbackUsdAmt:Ljava/util/Map;

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_7
    invoke-static {v3}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": $"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_8
    iput-object v8, v2, LX/16B7;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_9

    const v0, 0x7f116190

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v2, LX/16B7;->LIZLLL:Ljava/lang/String;

    iput-boolean v6, v2, LX/16B7;->LIZIZ:Z

    goto/16 :goto_5

    :cond_9
    const v0, 0x7f116191

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_6

    :cond_b
    const v0, 0x7f116192

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{num}"

    invoke-static {v1, v0, v8, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_c
    iget-object v0, v7, Lwebcast/api/profit/IapListResult$VoucherItem;->cashbackInfo:Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;->cashbackPercentage:Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo$CashbackPercentage;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo$CashbackPercentage;->iap:Ljava/lang/String;

    goto/16 :goto_3

    :cond_d
    move-object v0, v3

    goto/16 :goto_2

    :cond_e
    int-to-long v3, v8

    iget-wide v1, v7, Lwebcast/api/profit/IapListResult$VoucherItem;->maxOrderCoinsAmount:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_10

    iget-wide v1, v7, Lwebcast/api/profit/IapListResult$VoucherItem;->minOrderCoinsAmount:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_f

    sget-object v0, LX/16Af;->NORMAL:LX/16Af;

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/16Af;->NOT_APPLICABLE_NEED_MORE:LX/16Af;

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/16Af;->NOT_APPLICABLE_NEED_LESS:LX/16Af;

    goto/16 :goto_1

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, LX/169p;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
