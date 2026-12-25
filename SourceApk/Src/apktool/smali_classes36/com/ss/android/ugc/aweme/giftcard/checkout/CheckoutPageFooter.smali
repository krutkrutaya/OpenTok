.class public final Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckoutPageFooter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final amount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "amount"
    .end annotation
.end field

.field public final currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final currencyFormat:Lcom/ss/android/ugc/aweme/foundation/model/CurrencyFormat;
    .annotation runtime LX/03EW;
        value = "currency_format"
    .end annotation
.end field

.field public final payButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_button_text"
    .end annotation
.end field

.field public final showAmountStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "show_amount_str"
    .end annotation
.end field

.field public final totalStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "total_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckoutPageFooter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/foundation/model/CurrencyFormat;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/foundation/model/CurrencyFormat;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckoutPageFooter;->totalStr:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckoutPageFooter;->amount:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckoutPageFooter;->currency:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckoutPageFooter;->showAmountStr:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckoutPageFooter;->currencyFormat:Lcom/ss/android/ugc/aweme/foundation/model/CurrencyFormat;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckoutPageFooter;->payButtonText:Ljava/lang/String;

    return-void
.end method
