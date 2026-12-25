.class public final Lcom/bytedance/android/livesdk/model/message/Denomination;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public amount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "amount"
    .end annotation
.end field

.field public amountDelimited:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "amount_delimited"
    .end annotation
.end field

.field public amountFormatted:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "amount_formatted"
    .end annotation
.end field

.field public amountKmbFormatted:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "amount_kmb_formatted"
    .end annotation
.end field

.field public currencyCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency_code"
    .end annotation
.end field

.field public currencySymbol:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency_symbol"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/Denomination;->amountFormatted:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/Denomination;->amountDelimited:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/Denomination;->amount:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/Denomination;->currencyCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/Denomination;->currencySymbol:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/Denomination;->amountKmbFormatted:Ljava/lang/String;

    return-void
.end method
