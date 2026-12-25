.class public final Ltikcast/api/wallet/tiktok/SettlementRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public amount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "amount"
    .end annotation
.end field

.field public cta:Ltikcast/api/wallet/tiktok/CTA;
    .annotation runtime LX/03EW;
        value = "cta"
    .end annotation
.end field

.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public metadata:Ltikcast/api/wallet/tiktok/SettlementMetadata;
    .annotation runtime LX/03EW;
        value = "metadata"
    .end annotation
.end field

.field public status:Ltikcast/api/wallet/tiktok/Status;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public tradeTime:J
    .annotation runtime LX/03EW;
        value = "trade_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/SettlementRecord;->currency:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/SettlementRecord;->amount:Ljava/lang/String;

    return-void
.end method
