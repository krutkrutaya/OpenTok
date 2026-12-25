.class public final Lcom/bytedance/android/live/wallet/data/model/wallet/CustomRechargeParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final comboIndex:I
    .annotation runtime LX/03EW;
        value = "combo_index"
    .end annotation
.end field

.field public final currencyPriceItem:Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;
    .annotation runtime LX/03EW;
        value = "currency_price_item"
    .end annotation
.end field

.field public final eventData:Lcom/bytedance/tracking/TrackingEventV3Data;
    .annotation runtime LX/03EW;
        value = "event_data"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final maxCustomizedDiamondCnt:I
    .annotation runtime LX/03EW;
        value = "max_customized_diamond_cnt"
    .end annotation
.end field

.field public final minCustomizedDiamondCnt:I
    .annotation runtime LX/03EW;
        value = "min_customized_diamond_cnt"
    .end annotation
.end field

.field public final multiCurrencyDisplayFxRate:Lwebcast/data/FXRate;
    .annotation runtime LX/03EW;
        value = "multi_currency_display_fx_rate"
    .end annotation
.end field

.field public final recentlyPickedCoinCounts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recently_picked_coin_counts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final recentlyPickedCoinCurrencyAmount:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recently_picked_coin_currency_amount"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final voucherList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "voucher_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/profit/IapListResult$VoucherItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/android/live/wallet/model/CurrencyPriceItem;IILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/tracking/TrackingEventV3Data;Lwebcast/data/FXRate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;",
            "II",
            "Ljava/util/List<",
            "Lwebcast/api/profit/IapListResult$VoucherItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/tracking/TrackingEventV3Data;",
            "Lwebcast/data/FXRate;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/wallet/data/model/wallet/CustomRechargeParams;->id:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/android/live/wallet/data/model/wallet/CustomRechargeParams;->comboIndex:I

    iput-object p3, p0, Lcom/bytedance/android/live/wallet/data/model/wallet/CustomRechargeParams;->currencyPriceItem:Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;

    iput p4, p0, Lcom/bytedance/android/live/wallet/data/model/wallet/CustomRechargeParams;->minCustomizedDiamondCnt:I

    iput p5, p0, Lcom/bytedance/android/live/wallet/data/model/wallet/CustomRechargeParams;->maxCustomizedDiamondCnt:I

    iput-object p6, p0, Lcom/bytedance/android/live/wallet/data/model/wallet/CustomRechargeParams;->voucherList:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/android/live/wallet/data/model/wallet/CustomRechargeParams;->recentlyPickedCoinCounts:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/android/live/wallet/data/model/wallet/CustomRechargeParams;->recentlyPickedCoinCurrencyAmount:Ljava/util/List;

    iput-object p9, p0, Lcom/bytedance/android/live/wallet/data/model/wallet/CustomRechargeParams;->eventData:Lcom/bytedance/tracking/TrackingEventV3Data;

    iput-object p10, p0, Lcom/bytedance/android/live/wallet/data/model/wallet/CustomRechargeParams;->multiCurrencyDisplayFxRate:Lwebcast/data/FXRate;

    return-void
.end method
