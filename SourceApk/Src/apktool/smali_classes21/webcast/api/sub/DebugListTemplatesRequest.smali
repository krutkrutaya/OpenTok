.class public final Lwebcast/api/sub/DebugListTemplatesRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public currencyCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency_code"
    .end annotation
.end field

.field public priceRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price_region"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/DebugListTemplatesRequest;->priceRegion:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/DebugListTemplatesRequest;->currencyCode:Ljava/lang/String;

    return-void
.end method
