.class public final Ltikcast/api/wallet/w_quickcharge/GetWQuickChargePackagesResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/wallet/w_quickcharge/GetWQuickChargePackagesResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public dailyCap:Ltikcast/api/wallet/w_quickcharge/GetWQuickChargePackagesResponse$DailyCap;
    .annotation runtime LX/03EW;
        value = "daily_cap"
    .end annotation
.end field

.field public dailyLimit:Ltikcast/api/wallet/w_quickcharge/GetWQuickChargePackagesResponse$DailyLimit;
    .annotation runtime LX/03EW;
        value = "daily_limit"
    .end annotation
.end field

.field public defaultPackageId:J
    .annotation runtime LX/03EW;
        value = "default_package_id"
    .end annotation
.end field

.field public packages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "packages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;"
        }
    .end annotation
.end field

.field public threshold:Ltikcast/api/wallet/w_quickcharge/GetWQuickChargePackagesResponse$Threshold;
    .annotation runtime LX/03EW;
        value = "threshold"
    .end annotation
.end field

.field public unitPrice:Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;
    .annotation runtime LX/03EW;
        value = "unit_price"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/wallet/w_quickcharge/GetWQuickChargePackagesResponse$Data;->packages:Ljava/util/List;

    return-void
.end method
