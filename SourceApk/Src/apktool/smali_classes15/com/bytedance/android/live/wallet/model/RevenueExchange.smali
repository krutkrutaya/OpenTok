.class public final Lcom/bytedance/android/live/wallet/model/RevenueExchange;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowRetentionPopup:Z
    .annotation runtime LX/03EW;
        value = "ab_retention_popup"
    .end annotation
.end field

.field public final balance:J
    .annotation runtime LX/03EW;
        value = "revenue"
    .end annotation
.end field

.field public final currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final dot:I
    .annotation runtime LX/03EW;
        value = "price_dot"
    .end annotation
.end field

.field public final enableExchange:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final exchangeInputOption:I
    .annotation runtime LX/03EW;
        value = "exchange_input_option"
    .end annotation
.end field

.field public final isRevenue:Z
    .annotation runtime LX/03EW;
        value = "has_short_video_gift"
    .end annotation
.end field

.field public final popupData:Lcom/bytedance/android/live/wallet/model/PopupData;
    .annotation runtime LX/03EW;
        value = "behavior_data"
    .end annotation
.end field

.field public final price:I
    .annotation runtime LX/03EW;
        value = "unit_price"
    .end annotation
.end field

.field public final region:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region"
    .end annotation
.end field

.field public final showExchangeAmountAdjustedText:Z
    .annotation runtime LX/03EW;
        value = "show_exchange_amount_adjusted_text"
    .end annotation
.end field

.field public final showExchangeTooltip:Z
    .annotation runtime LX/03EW;
        value = "show_exchange_tooltip"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZILjava/lang/String;JIZZILcom/bytedance/android/live/wallet/model/PopupData;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->currency:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->enableExchange:Z

    iput-boolean p3, p0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->isRevenue:Z

    iput p4, p0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->dot:I

    iput-object p5, p0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->region:Ljava/lang/String;

    iput-wide p6, p0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->balance:J

    iput p8, p0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->price:I

    iput-boolean p9, p0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->showExchangeTooltip:Z

    iput-boolean p10, p0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->showExchangeAmountAdjustedText:Z

    iput p11, p0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->exchangeInputOption:I

    iput-object p12, p0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->popupData:Lcom/bytedance/android/live/wallet/model/PopupData;

    iput-boolean p13, p0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->allowRetentionPopup:Z

    return-void
.end method


# virtual methods
.method public final isRevenue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->isRevenue:Z

    return v0
.end method
