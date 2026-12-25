.class public final Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final amount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "amount"
    .end annotation
.end field

.field public final amountEditable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "amount_editable"
    .end annotation
.end field

.field public final currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final maxLimitedAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "max_limited_amount"
    .end annotation
.end field

.field public final minLimitedAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "min_limited_amount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;->currency:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;->amount:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;->amountEditable:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;->minLimitedAmount:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;->maxLimitedAmount:Ljava/lang/String;

    return-void
.end method
