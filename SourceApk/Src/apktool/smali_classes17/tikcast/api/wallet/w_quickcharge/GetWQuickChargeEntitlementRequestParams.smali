.class public final Ltikcast/api/wallet/w_quickcharge/GetWQuickChargeEntitlementRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enterSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_source"
    .end annotation
.end field

.field public source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/w_quickcharge/GetWQuickChargeEntitlementRequestParams;->enterSource:Ljava/lang/String;

    return-void
.end method
