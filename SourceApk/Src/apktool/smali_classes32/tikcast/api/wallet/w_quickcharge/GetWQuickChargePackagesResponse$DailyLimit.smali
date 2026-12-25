.class public final Ltikcast/api/wallet/w_quickcharge/GetWQuickChargePackagesResponse$DailyLimit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/wallet/w_quickcharge/GetWQuickChargePackagesResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DailyLimit"
.end annotation


# instance fields
.field public defaultValue:J
    .annotation runtime LX/03EW;
        value = "default_value"
    .end annotation
.end field

.field public options:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/wallet/w_quickcharge/GetWQuickChargePackagesResponse$DailyLimit;->options:Ljava/util/List;

    return-void
.end method
